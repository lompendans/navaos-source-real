#!/usr/bin/env python3
"""Early Access client. Only the server owns invitations and activation counts."""
import hashlib
import json
import re
import ssl
from pathlib import Path
from urllib import request, error, parse

CONFIG = Path("/etc/nava/early-access.json")


class AccessError(ValueError):
    def __init__(self, message, unavailable=False):
        super().__init__(message)
        self.unavailable = unavailable


def installation_id():
    machine = Path("/etc/machine-id").read_text().strip()
    if not re.fullmatch(r"[a-f0-9]{32}", machine):
        raise ValueError("Restart to finish generating this installation's identity.")
    return hashlib.sha256(("nava-installation-v1:" + machine).encode()).hexdigest()


def exchange(path, payload):
    config = configuration()
    if not config["endpoint"]:
        raise AccessError("The Early Access service is not configured.", unavailable=True)
    opener = request.build_opener(NoRedirect(), request.HTTPSHandler(context=ssl.create_default_context()))
    req = request.Request(config["endpoint"] + path, data=json.dumps(payload).encode(),
                          headers={"Content-Type":"application/json","Accept":"application/json"})
    try:
        with opener.open(req, timeout=20) as response:
            raw = response.read(16385)
        result = json.loads(raw) if len(raw) <= 16384 else None
    except error.HTTPError as failure:
        messages = {403:"The invitation or installation access is invalid or disabled.",
                    409:"All three activations have been used. Contact Nava support.",
                    429:"Too many requests. Wait and try again."}
        raise AccessError(messages.get(failure.code,"The activation service is unavailable."), unavailable=failure.code >= 500) from None
    except (error.URLError, TimeoutError, OSError):
        raise AccessError("Could not reach the activation service over verified HTTPS.", unavailable=True) from None
    except ValueError:
        raise AccessError("The activation service returned an invalid response.") from None
    if not isinstance(result,dict) or result.get("ok") is not True or result.get("installation") != payload["installation"]:
        raise AccessError("The activation service returned an invalid response.")
    if type(result.get("used")) is not int or result["used"] < (0 if path=="/v1/live" else 1) or result.get("limit") not in (None,3):
        raise AccessError("The activation service returned invalid activation counts.")
    return result


def check_receipt(receipt):
    if not isinstance(receipt,str) or not re.fullmatch(r"[a-f0-9]{64}",receipt):
        raise AccessError("This installation has no valid activation receipt.")
    return exchange("/v1/check", {"installation":installation_id(),"receipt":receipt})


def configuration():
    closed = {"endpoint":"", "required":True}
    try:
        value = json.loads(CONFIG.read_text())
    except (OSError, ValueError):
        return closed
    if not isinstance(value,dict) or type(value.get("required",True)) is not bool:
        return closed
    endpoint = value.get("endpoint", "")
    if not isinstance(endpoint,str):
        return closed
    if not endpoint:
        return {"endpoint":"", "required":value.get("required",True)}
    try:
        parts = parse.urlsplit(endpoint)
        valid = (len(endpoint)<=2048 and not any(c.isspace() for c in endpoint)
                 and parts.scheme == "https" and parts.hostname and not parts.username and not parts.password
                 and (parts.port is None or 1<=parts.port<=65535)
                 and not parts.query and not parts.fragment and parts.path.rstrip("/") in ("", "/functions/v1/nava"))
    except ValueError:
        return closed
    if not valid:
        return closed
    return {"endpoint":endpoint.rstrip("/"), "required":value.get("required",True)}


class NoRedirect(request.HTTPRedirectHandler):
    def redirect_request(self, req, fp, code, msg, headers, newurl):
        raise ValueError("The activation service redirected the request. Contact Nava support.")


def activate(email, invitation, live=False):
    config = configuration()
    if not config["endpoint"]:
        raise ValueError("The Early Access service has not been configured in this preview.")
    email = email.strip().lower()
    if len(email) > 254 or not re.fullmatch(r"[^@\s\x00-\x1f]{1,64}@[a-z0-9.-]+\.[a-z]{2,63}", email):
        raise ValueError("Enter a valid invitation email.")
    if not re.fullmatch(r"[A-Za-z0-9_-]{32,128}", invitation):
        raise ValueError("Enter the invitation key supplied by Nava.")
    result = exchange("/v1/live" if live else "/v1/activate", {"email":email,"invitation":invitation,"installation":installation_id()})
    if not live and not re.fullmatch(r"[a-f0-9]{64}",result.get("receipt","")):
        raise AccessError("The activation service did not issue an installation receipt.")
    return result
