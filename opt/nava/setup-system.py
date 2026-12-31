#!/usr/bin/env python3
"""Privileged first-run settings; fixed operations and fully validated inputs."""
import json
import os
from pathlib import Path
import re
import subprocess
import sys

LANGUAGES = {"en_US.UTF-8", "ru_RU.UTF-8"}
ZONES = {"Europe/Moscow", "Europe/London", "Europe/Berlin", "America/New_York",
         "America/Los_Angeles", "Asia/Dubai", "Asia/Tokyo", "Etc/UTC"}


def validate(value):
    if not isinstance(value, dict) or set(value) != {"locale", "timezone", "hostname", "firewall"}:
        raise ValueError("Invalid system settings.")
    if value["locale"] not in LANGUAGES or value["timezone"] not in ZONES:
        raise ValueError("Choose a supported language and time zone.")
    if not isinstance(value["hostname"], str) or not re.fullmatch(r"[a-z][a-z0-9-]{0,61}[a-z0-9]|[a-z]", value["hostname"]):
        raise ValueError("Use a device name of 1–63 lowercase letters, digits or internal hyphens.")
    if not isinstance(value["firewall"], bool):
        raise ValueError("Invalid firewall setting.")
    return value


def apply(value):
    value = validate(value)
    if os.geteuid() != 0:
        raise ValueError("Administrator authentication is required.")
    def run(*args):
        subprocess.run(args, check=True, stdout=subprocess.DEVNULL, stderr=subprocess.PIPE, timeout=60)
    run("/usr/bin/hostnamectl", "set-hostname", value["hostname"])
    run("/usr/bin/timedatectl", "set-timezone", value["timezone"])
    # Generate only the supported locales; never accept arbitrary file contents.
    Path("/etc/locale.gen").write_text("en_US.UTF-8 UTF-8\nru_RU.UTF-8 UTF-8\n")
    run("/usr/bin/locale-gen")
    run("/usr/bin/localectl", "set-locale", "LANG=" + value["locale"])
    run("/usr/bin/systemctl", "enable" if value["firewall"] else "disable",
        "--now", "nftables.service")


def patch(value):
    if not isinstance(value,dict) or not value or set(value) - {"hostname","timezone","locale","firewall","ntp"}:
        raise ValueError("Invalid system settings.")
    base = {"hostname":"nava","timezone":"Etc/UTC","locale":"en_US.UTF-8","firewall":True}
    validate({**base,**{key:val for key,val in value.items() if key != "ntp"}})
    if "ntp" in value and type(value["ntp"]) is not bool: raise ValueError("Invalid time synchronization switch.")
    if os.geteuid() != 0: raise ValueError("Administrator authentication is required.")
    def run(*args): subprocess.run(args,check=True,stdout=subprocess.DEVNULL,stderr=subprocess.PIPE,timeout=60)
    if "hostname" in value: run("/usr/bin/hostnamectl","set-hostname",value["hostname"])
    if "timezone" in value: run("/usr/bin/timedatectl","set-timezone",value["timezone"])
    if "ntp" in value: run("/usr/bin/timedatectl","set-ntp","true" if value["ntp"] else "false")
    if "firewall" in value: run("/usr/bin/systemctl","enable" if value["firewall"] else "disable","--now","nftables.service")
    if "locale" in value:
        Path("/etc/locale.gen").write_text("en_US.UTF-8 UTF-8\nru_RU.UTF-8 UTF-8\n")
        run("/usr/bin/locale-gen")
        run("/usr/bin/localectl","set-locale","LANG="+value["locale"])


if __name__ == "__main__":
    try:
        value = json.loads(sys.stdin.readline(4097))
        (patch if sys.argv[1:] == ["--patch"] else apply)(value)
        print(json.dumps({"ok": True}), flush=True)
    except (ValueError, KeyError, TypeError, OSError, subprocess.SubprocessError) as failure:
        print(json.dumps({"ok": False, "error": str(failure) if isinstance(failure, ValueError)
                          else "The system settings could not be applied. Your setup is not marked complete."}), flush=True)
        sys.exit(1)
