#!/usr/bin/env python3
"""Fixed session operations for Nava UI. No caller-supplied shell commands."""
import json
import configparser
import subprocess
import sys
import time
from pathlib import Path
from datetime import datetime
from gi.repository import Gio, GLib


def call(service, path, interface, method, parameters=None):
    bus = Gio.bus_get_sync(Gio.BusType.SESSION, None)
    return bus.call_sync(service, path, interface, method, parameters, None,
                         Gio.DBusCallFlags.NONE, 4000, None)


def night_state():
    result = call("org.kde.KWin", "/org/kde/KWin/NightLight",
                  "org.freedesktop.DBus.Properties", "GetAll",
                  GLib.Variant("(s)", ("org.kde.KWin.NightLight",)))
    return result.unpack()[0]


def notify_night_config():
    # KConfigWatcher listens to this documented KDE session-bus notification.
    # Flush before this short-lived worker exits; global KWin reconfigure alone
    # does not reload the Night Light plugin.
    bus = Gio.bus_get_sync(Gio.BusType.SESSION, None)
    changes = {"NightColor": [list(key.encode()) for key in ("Active", "Mode", "NightTemperature")]}
    bus.emit_signal(None, "/kwinrc", "org.kde.kconfig.notify", "ConfigChanged",
                    GLib.Variant("(a{saay})", (changes,)))
    bus.flush_sync(None)


def main():
    operation = sys.argv[1] if len(sys.argv) > 1 else "status"
    if operation == "night":
        enabled = len(sys.argv) > 2 and sys.argv[2] == "on"
        values = {"Mode": "0", "NightTemperature": "4500"}
        for key, value in values.items():
            subprocess.run(["kwriteconfig6", "--file", "kwinrc", "--group", "NightColor",
                            "--key", key, value], check=True, capture_output=True)
        subprocess.run(["kwriteconfig6", "--file", "kwinrc", "--group", "NightColor", "--key", "Active",
                        "--type", "bool", "--notify", "true" if enabled else "false"], check=True, capture_output=True)
        call("org.kde.KWin", "/KWin", "org.kde.KWin", "reconfigure")
        for attempt in range(2):
            notify_night_config()
            for _ in range(15):
                if night_state().get("enabled") == enabled:
                    break
                time.sleep(.1)
            else:
                continue
            break
        else:
            raise ValueError("The display service did not apply the color temperature setting.")
    elif operation == "lock":
        call("org.freedesktop.ScreenSaver", "/ScreenSaver", "org.freedesktop.ScreenSaver", "Lock")
    elif operation == "theme":
        name = "NavaDark" if len(sys.argv) > 2 and sys.argv[2] == "night" else "NavaLight"
        subprocess.run(["plasma-apply-colorscheme", name], check=True, capture_output=True)
        # Applying a default scheme can remove local entries. Keep Nava's
        # window decoration and native palette explicit, then reload KWin.
        scheme = configparser.ConfigParser(interpolation=None)
        scheme.optionxform = str
        scheme.read("/usr/share/color-schemes/" + name + ".colors")
        entries = [("General", "ColorScheme", name)]
        entries += [("WM", key, value) for key, value in scheme.items("WM")]
        entries += [("Colors:Window", "BackgroundNormal", scheme["Colors:Window"]["BackgroundNormal"])]
        for group, key, value in entries:
            subprocess.run(["kwriteconfig6", "--file", "kdeglobals", "--group", group,
                            "--key", key, "--notify", value], check=True, capture_output=True)
        call("org.kde.KWin", "/KWin", "org.kde.KWin", "reconfigure")
    elif operation == "motion":
        value = "0" if len(sys.argv) > 2 and sys.argv[2] == "off" else "1"
        subprocess.run(["kwriteconfig6", "--file", "kdeglobals", "--group", "KDE",
                        "--key", "AnimationDurationFactor", "--notify", value], check=True, capture_output=True)
        call("org.kde.KWin", "/KWin", "org.kde.KWin", "reconfigure")
    elif operation == "screenshot":
        directory = Path.home() / "Pictures/Screenshots"
        directory.mkdir(parents=True, exist_ok=True)
        destination = directory / (datetime.now().strftime("Nava-%Y%m%d-%H%M%S") + ".png")
        subprocess.run(["spectacle", "--background", "--nonotify", "--fullscreen",
                        "--output", str(destination)], check=True, capture_output=True, timeout=30)
        subprocess.run(["notify-send", "Screenshot saved", str(destination)], check=True)
    elif operation != "status":
        raise ValueError("Unknown session operation")
    password = subprocess.run(["passwd", "-S"], capture_output=True, text=True)
    fields = password.stdout.split()
    locked = call("org.freedesktop.ScreenSaver", "/ScreenSaver", "org.freedesktop.ScreenSaver", "GetActive").unpack()[0]
    print(json.dumps({"ok": True, "night": night_state(),
                      "locked": locked,
                      "passwordReady": len(fields) > 1 and fields[1] == "P"}), flush=True)


if __name__ == "__main__":
    try:
        main()
    except (GLib.Error, OSError, subprocess.SubprocessError, ValueError) as error:
        print(json.dumps({"ok": False, "error": str(error) if isinstance(error, ValueError) else "The session service is unavailable."}), flush=True)
        sys.exit(1)
