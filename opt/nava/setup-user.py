#!/usr/bin/env python3
"""First-run state owned by the desktop user. No email or invitation in logs."""
import importlib.util
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile

BASE = Path(__file__).resolve().parent
STATE = Path.home() / ".config/nava/setup.json"


def atomic(path, value):
    path.parent.mkdir(parents=True, exist_ok=True, mode=0o700)
    with tempfile.NamedTemporaryFile(mode="w", dir=path.parent, delete=False) as stream:
        temporary = Path(stream.name)
        os.chmod(temporary, 0o600)
        json.dump(value, stream)
        stream.write("\n")
    temporary.replace(path)


def load():
    try:
        value = json.loads(STATE.read_text())
        return value if isinstance(value,dict) else {}
    except (OSError, ValueError):
        return {}


def access_module():
    spec = importlib.util.spec_from_file_location("nava_access_system", BASE / "access-system.py")
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def main():
    operation = sys.argv[1] if len(sys.argv) > 1 else "status"
    access = access_module()
    state = load()
    if operation == "status":
        activation = access.public_state()
        print(json.dumps({"ok": True, "complete": state.get("complete") is True,
                          "live": activation["live"], "accessConfigured": activation["configured"],
                          "accessRequired": activation["required"], "activated": activation["activated"]}))
        return
    value = json.loads(sys.stdin.readline(8193))
    if operation == "activate":
        prefix = ["sudo","-n"] if Path("/etc/nava-live").exists() else ["pkexec"]
        result = subprocess.run([*prefix,"/usr/bin/python3",str(BASE / "access-system.py"),"activate"],
                                input=json.dumps(value),capture_output=True,text=True,timeout=90)
        response = json.loads(result.stdout) if result.stdout else {}
        if result.returncode or response.get("activated") is not True:
            raise ValueError(response.get("error","Administrator authentication was cancelled."))
        print(json.dumps({"ok":True,"activated":True,"used":response["used"],"limit":response["limit"]}))
        return
    if operation != "finish":
        raise ValueError("Unknown setup operation.")
    expected = {"locale", "timezone", "hostname", "keyboard", "lockMinutes", "fontSize", "cursorSize", "firewall"}
    if not isinstance(value, dict) or set(value) != expected or value["keyboard"] not in ("us", "us,ru"):
        raise ValueError("Invalid setup settings.")
    if type(value["lockMinutes"]) is not int or value["lockMinutes"] not in (0, 5, 10, 15, 30):
        raise ValueError("Invalid screen-lock timeout.")
    if value["fontSize"] not in (10, 12, 14) or value["cursorSize"] not in (24, 32, 40):
        raise ValueError("Invalid accessibility settings.")
    activation = access.public_state()
    live = Path("/etc/nava-live").exists()
    if activation["required"] and not activation["activated"]:
        raise ValueError("Activate this installation with your invitation first.")
    system = {key: value[key] for key in ("locale", "timezone", "hostname", "firewall")}
    prefix = ["sudo", "-n"] if live else ["pkexec"]
    result = subprocess.run([*prefix, "/usr/bin/python3", str(BASE / "setup-system.py")],
                            input=json.dumps(system), capture_output=True, text=True, timeout=240)
    try:
        response = json.loads(result.stdout)
    except ValueError:
        response = {}
    if result.returncode or response.get("ok") is not True:
        raise ValueError(response.get("error", "Administrator authentication was cancelled or settings could not be applied."))
    def write(file, group, key, text):
        subprocess.run(["kwriteconfig6", "--file", file, "--group", group, "--key", key, str(text)], check=True, capture_output=True)
    write("kxkbrc", "Layout", "LayoutList", value["keyboard"])
    write("kxkbrc", "Layout", "Options", "grp:alt_shift_toggle" if value["keyboard"] == "us,ru" else "")
    write("kxkbrc", "Layout", "Use", "true")
    password = subprocess.run(["passwd", "-S"], capture_output=True, text=True).stdout.split()
    can_lock = len(password) > 1 and password[1] == "P"
    write("kscreenlockerrc", "Daemon", "Autolock", "true" if can_lock and value["lockMinutes"] else "false")
    write("kscreenlockerrc", "Daemon", "Timeout", value["lockMinutes"] or 5)
    write("kscreenlockerrc", "Daemon", "LockOnResume", "true" if can_lock else "false")
    write("kdeglobals", "General", "font", f"Inter,{value['fontSize']},-1,5,50,0,0,0,0,0")
    write("kcminputrc", "Mouse", "cursorSize", value["cursorSize"])
    environment = Path.home() / ".config/environment.d/10-nava.conf"
    atomic(environment, {})
    environment.write_text("LANG=" + value["locale"] + "\n")
    subprocess.run(["/usr/lib/qt6/bin/qdbus", "org.kde.KWin", "/KWin", "org.kde.KWin", "reconfigure"], capture_output=True, timeout=10)
    state.update({"complete": True, "settings": value})
    atomic(STATE, state)
    print(json.dumps({"ok": True, "complete": True, "relogin": True}))


if __name__ == "__main__":
    try:
        main()
    except ValueError as failure:
        print(json.dumps({"ok": False, "error": str(failure) if not isinstance(failure, json.JSONDecodeError) else "Invalid setup response."}))
        sys.exit(1)
    except (TypeError, KeyError, OSError, subprocess.SubprocessError):
        # Never print submitted credentials, request bodies or network exceptions.
        print(json.dumps({"ok": False, "error": "Setup could not be completed. Check your connection, invitation or administrator authentication and try again."}))
        sys.exit(1)
