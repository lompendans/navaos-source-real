#!/usr/bin/env python3
"""Root-owned activation receipt. Submitted invitation keys are never persisted."""
import importlib.util
import json
import os
from pathlib import Path
import stat
import sys
import tempfile
import time

BASE = Path(__file__).resolve().parent
DIRECTORY = Path("/var/lib/nava/access")
RECEIPT = DIRECTORY / "receipt.json"
PUBLIC = DIRECTORY / "status.json"
GRACE = 7 * 86400
LIVE = Path("/etc/nava-live")
BOOT_ID = Path("/proc/sys/kernel/random/boot_id")
spec = importlib.util.spec_from_file_location("nava_access_client", BASE / "access-client.py")
client = importlib.util.module_from_spec(spec)
spec.loader.exec_module(client)


def trusted_read(path):
    try:
        fd = os.open(path, os.O_RDONLY | os.O_NOFOLLOW)
        with os.fdopen(fd) as stream:
            info = os.fstat(stream.fileno())
            if not stat.S_ISREG(info.st_mode) or info.st_uid != 0 or info.st_mode & 0o022 or info.st_size > 8192:
                return {}
            value = json.load(stream)
            return value if isinstance(value,dict) else {}
    except (OSError,ValueError):
        return {}


def atomic(path, value, mode):
    DIRECTORY.mkdir(parents=True,exist_ok=True,mode=0o755)
    if DIRECTORY.is_symlink() or DIRECTORY.stat().st_uid != 0 or DIRECTORY.stat().st_mode & 0o022:
        raise ValueError("Activation storage has unsafe permissions.")
    with tempfile.NamedTemporaryFile(mode="w",dir=DIRECTORY,delete=False) as stream:
        name = Path(stream.name)
        os.fchmod(stream.fileno(),mode)
        json.dump(value,stream); stream.write("\n")
        stream.flush(); os.fsync(stream.fileno())
    name.replace(path)


def public_state():
    config = client.configuration()
    live = LIVE.is_file()
    state = trusted_read(PUBLIC)
    try:
        matching = state.get("installation") == client.installation_id()
    except (ValueError,OSError):
        matching = False
    now = time.time()
    checked = state.get("checked",0)
    valid_time = type(checked) in (int,float) and -300 <= now-checked <= GRACE
    active = bool(config["endpoint"]) and matching and valid_time and state.get("activated") is True
    if live: active = active and state.get("boot") == BOOT_ID.read_text().strip()
    return {"ok":True,"live":live,"required":config["required"],"configured":bool(config["endpoint"]),
        "activated":active,"email":state.get("email","") if matching else "",
        "used":state.get("used"),"limit":state.get("limit"),"checked":checked,
        "offline":state.get("offline",False),"graceDays":7,
        "error":state.get("error","") if not active else ""}


def verify(operation, value=None):
    if os.geteuid() != 0:
        raise ValueError("Administrator authentication is required.")
    live = LIVE.exists()
    if live and operation=="check": return public_state()
    previous = trusted_read(RECEIPT)
    try:
        if operation == "activate":
            if not isinstance(value,dict) or set(value) != {"email","invitation"}:
                raise ValueError("Enter the invitation email and key.")
            result = client.activate(value["email"],value["invitation"],live=live)
            receipt = result.pop("receipt","")
        else:
            if previous.get("installation") != client.installation_id():
                raise ValueError("Activate this installation with your invitation.")
            receipt = previous.get("receipt","")
            result = client.check_receipt(receipt)
        state = {key:result[key] for key in ("email","installation","used","limit")}
        state.update(activated=True,checked=int(time.time()),offline=False,error="")
        if live: state["boot"] = BOOT_ID.read_text().strip()
        else: atomic(RECEIPT,{**state,"receipt":receipt},0o600)
        atomic(PUBLIC,state,0o644)
    except client.AccessError as failure:
        if operation == "check" and failure.unavailable and public_state()["activated"]:
            state = trusted_read(PUBLIC)
            state["offline"] = True
            atomic(PUBLIC,state,0o644)
        else:
            if operation == "check":
                state = trusted_read(PUBLIC)
                state.update(activated=False,error=str(failure))
                atomic(PUBLIC,state,0o644)
            raise
    return public_state()


if __name__ == "__main__":
    try:
        operation = sys.argv[1] if len(sys.argv)>1 else "status"
        if operation == "status": result = public_state()
        elif operation in ("activate","check"):
            result = verify(operation,json.loads(sys.stdin.readline(4097)) if operation=="activate" else None)
        else: raise ValueError("Unknown access operation.")
        print(json.dumps(result),flush=True)
    except client.AccessError as failure:
        print(json.dumps({"ok":False,"activated":False,"error":str(failure)}),flush=True)
        sys.exit(1)
    except (ValueError,TypeError,KeyError,OSError):
        # Never include credentials or request bodies in output.
        print(json.dumps({"ok":False,"activated":False,"error":"Access could not be verified. Check your invitation, connection and administrator authentication."}),flush=True)
        sys.exit(1)
