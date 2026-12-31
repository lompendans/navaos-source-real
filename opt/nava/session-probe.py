#!/usr/bin/env python3
"""Read-only integration evidence for QEMU, never a command execution endpoint."""
import json
import os
from pathlib import Path
import subprocess
import time
from gi.repository import Gio, GLib

def night_state():
    try:
        bus = Gio.bus_get_sync(Gio.BusType.SESSION, None)
        return bus.call_sync("org.kde.KWin", "/org/kde/KWin/NightLight", "org.freedesktop.DBus.Properties",
                             "GetAll", GLib.Variant("(s)", ("org.kde.KWin.NightLight",)), None,
                             Gio.DBusCallFlags.NONE, 4000, None).unpack()[0]
    except GLib.Error:
        return {}

def read(*command):
    try:
        result = subprocess.run(command, capture_output=True, text=True, timeout=4)
        return result.stdout.strip() if result.returncode == 0 else None
    except (OSError, subprocess.TimeoutExpired):
        return None

if __name__ == "__main__":
    out = Path(os.environ.get("NAVA_OUT", ""))
    if str(out) != "/mnt/report" or not out.is_mount():
        raise SystemExit("Probe is restricted to the QEMU diagnostic mount")
    while True:
        raw = read("/usr/lib/qt6/bin/qdbus", "org.nava.Shell", "/Shell", "org.nava.Shell.Windows")
        try:
            windows = json.loads(raw) if raw else {"ready": False, "windows": []}
        except ValueError:
            windows = {"ready": False, "windows": []}
        night = night_state()
        raw_ui=read("quickshell","ipc","--path","/opt/nava/shell/shell.qml","call","desktopUi","state")
        try: desktop_ui=json.loads(raw_ui) if raw_ui else {}
        except ValueError: desktop_ui={}
        raw_setup = read("quickshell", "ipc", "--path", "/opt/nava/shell/shell.qml", "call", "setup", "state")
        try:
            setup = json.loads(raw_setup) if raw_setup else {}
        except ValueError:
            setup = {}
        installer = {}
        settings_ui = {}
        if any(window.get("title") == "Nava Settings" for window in windows.get("windows", [])):
            raw_settings = read("quickshell","ipc","--path","/opt/nava/shell/settings.qml","call","settings","state")
            try: settings_ui = json.loads(raw_settings) if raw_settings else {}
            except ValueError: pass
        raw_appearance = read("quickshell", "ipc", "--path", "/opt/nava/shell/shell.qml", "call", "appearance", "state")
        try:
            appearance_ui = json.loads(raw_appearance) if raw_appearance else {}
        except ValueError:
            appearance_ui = {}
        if any(window.get("title") == "Install Nava OS" for window in windows.get("windows", [])):
            raw_installer = read("quickshell", "ipc", "--path", "/opt/nava/shell/installer.qml", "call", "installer", "state")
            try:
                installer = json.loads(raw_installer) if raw_installer else {}
            except ValueError:
                pass
        data = {"windows": windows, "volume": read("wpctl", "get-volume", "@DEFAULT_AUDIO_SINK@"),
                "network": read("nmcli", "-t", "-f", "STATE,CONNECTIVITY", "general"),
                "wifi": read("nmcli", "-t", "-f", "GENERAL.STATE,GENERAL.CONNECTION,IP4.ADDRESS", "device", "show", "wlan0"),
                "appearance": (Path.home() / ".config/nava/appearance.ini").read_text() if (Path.home() / ".config/nava/appearance.ini").exists() else "",
                "nightTemperature": str(night.get("currentTemperature", "")),
                "nightEnabled": str(night.get("enabled", "")).lower(),
                "nightConfigured": read("kreadconfig6", "--file", "kwinrc", "--group", "NightColor", "--key", "Active"),
                "motionLoaded": read("/usr/lib/qt6/bin/qdbus", "org.kde.KWin", "/Effects", "org.kde.kwin.Effects.isEffectLoaded", "nava-motion"),
                "hintsLoaded": read("/usr/lib/qt6/bin/qdbus", "org.kde.KWin", "/Effects", "org.kde.kwin.Effects.isEffectLoaded", "nava-hints"),
                "clipboard": read("wl-paste", "--no-newline"),
                "locked": read("/usr/lib/qt6/bin/qdbus", "org.freedesktop.ScreenSaver", "/ScreenSaver", "org.freedesktop.ScreenSaver.GetActive"),
                "screenshots": [item.name for item in (Path.home() / "Pictures/Screenshots").glob("Nava-*.png")],
                "colorScheme": read("kreadconfig6", "--file", "kdeglobals", "--group", "General", "--key", "ColorScheme", "--default", "NavaLight"),
                "windowBackground": read("kreadconfig6", "--file", "kdeglobals", "--group", "Colors:Window", "--key", "BackgroundNormal"),
                "titleBackground": read("kreadconfig6", "--file", "kdeglobals", "--group", "WM", "--key", "activeBackground"),
                "installer": installer,
                "appearanceUi": appearance_ui,
                "settingsUi": settings_ui,
                "desktopUi": desktop_ui,
                "setup": setup,
                "time": time.time()}
        temporary = out / "probe.tmp"
        temporary.write_text(json.dumps(data) + "\n")
        temporary.replace(out / "probe.json")
        time.sleep(2)
