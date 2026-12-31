#!/usr/bin/env python3
"""One connection attempt. Credentials travel through stdin, never argv or logs."""
import json
import os
import pwd
import sys
import time
import uuid

import gi
gi.require_version("Gio", "2.0")
from gi.repository import Gio, GLib

NM = "org.freedesktop.NetworkManager"
ROOT = "/org/freedesktop/NetworkManager"
operation = "startup"


class ConnectionFailure(Exception):
    pass


def emit(state, message="", code=""):
    print(json.dumps({"state": state, "message": message, "code": code}), flush=True)


def connect(request):
    bus = Gio.bus_get_sync(Gio.BusType.SYSTEM, None)

    def call(path, interface, method, parameters=None):
        global operation
        operation = interface + "." + method
        return bus.call_sync(NM, path, interface, method, parameters, None,
                             Gio.DBusCallFlags.NONE, 15000, None)

    def props(path, interface):
        return call(path, "org.freedesktop.DBus.Properties", "GetAll",
                    GLib.Variant("(s)", (interface,))).unpack()[0]

    device = call(ROOT, NM, "GetDeviceByIpIface", GLib.Variant("(s)", (request["interface"],))).unpack()[0]
    wireless = NM + ".Device.Wireless"
    aps = call(device, wireless, "GetAllAccessPoints").unpack()[0]
    candidates = []
    for path in aps:
        ap = props(path, NM + ".AccessPoint")
        if bytes(ap["Ssid"]).decode("utf-8", "replace") == request["ssid"]:
            secure = bool(ap["WpaFlags"] or ap["RsnFlags"])
            if secure == (request["security"] != "open"):
                candidates.append((ap["Strength"], path, bytes(ap["Ssid"])))
    if not candidates:
        raise ConnectionFailure("Network is no longer available. Scan and try again.")
    _, ap_path, ssid = max(candidates)
    password = request.pop("password", "")
    # Activate an existing profile without rewriting its IP/security settings.
    available = props(device, NM + ".Device").get("AvailableConnections", [])
    profile = None
    owner = "user:" + pwd.getpwuid(os.geteuid()).pw_name + ":"
    for path in available:
        settings = call(path, NM + ".Settings.Connection", "GetSettings").unpack()[0]
        if bytes(settings.get("802-11-wireless", {}).get("ssid", [])) == ssid:
            if password and owner not in settings.get("connection", {}).get("permissions", []):
                # Changing a system/foreign profile needs administrator approval.
                # Create a private profile instead of rewriting that profile.
                continue
            profile = path
            break
    if profile and not password:
        active = call(ROOT, NM, "ActivateConnection", GLib.Variant("(ooo)", (profile, device, ap_path))).unpack()[0]
    else:
        V = GLib.Variant
        security = request["security"]
        if security == "wpa-psk" and not (8 <= len(password.encode()) <= 63 or
                len(password) == 64 and all(c in "0123456789abcdefABCDEF" for c in password)):
            raise ConnectionFailure("Password must contain 8–63 bytes (or 64 hexadecimal digits).")
        if security == "sae" and not password:
            raise ConnectionFailure("Enter the Wi-Fi password.")
        settings = {
            "connection": {"id": V("s", request["ssid"]), "uuid": V("s", str(uuid.uuid4())),
                           "type": V("s", "802-11-wireless"), "autoconnect": V("b", True),
                           "permissions": V("as", [owner])},
            "802-11-wireless": {"ssid": V("ay", ssid), "mode": V("s", "infrastructure")},
            "ipv4": {"method": V("s", "auto")}, "ipv6": {"method": V("s", "auto")}}
        if security != "open":
            settings["802-11-wireless-security"] = {"key-mgmt": V("s", security)}
            if password:
                settings["802-11-wireless-security"]["psk"] = V("s", password)
        password = ""
        if profile:
            # Retain exact DBus types and custom IP settings when replacing a PSK.
            original = call(profile, NM + ".Settings.Connection", "GetSettings").get_child_value(0)
            preserved = {}
            for index in range(original.n_children()):
                entry = original.get_child_value(index)
                section = entry.get_child_value(0).get_string()
                preserved[section] = {}
                values = entry.get_child_value(1)
                for position in range(values.n_children()):
                    item = values.get_child_value(position)
                    preserved[section][item.get_child_value(0).get_string()] = item.get_child_value(1).get_variant()
            preserved.setdefault("802-11-wireless-security", {}).update(settings.get("802-11-wireless-security", {}))
            call(profile, NM + ".Settings.Connection", "Update", V("(a{sa{sv}})", (preserved,)))
            active = call(ROOT, NM, "ActivateConnection", V("(ooo)", (profile, device, ap_path))).unpack()[0]
        else:
            profile, active = call(ROOT, NM, "AddAndActivateConnection", V("(a{sa{sv}}oo)", (settings, device, ap_path))).unpack()
    emit("connecting", "Connecting…")
    started = time.monotonic()
    deadline = started + 55
    while time.monotonic() < deadline:
        state = props(device, NM + ".Device")
        if state["ActiveConnection"] == active and state["State"] == 100:
            emit("connected", "Connected")
            return
        if state["State"] == 120 or state["State"] <= 30 and time.monotonic() - started > 3:
            reason = state.get("StateReason", [0, 0])[1]
            if reason in (7, 9, 10, 11):
                raise ConnectionFailure("Authentication failed. Check the password and try again.")
            raise ConnectionFailure("Connection failed (NetworkManager reason %s). Try again." % reason)
        time.sleep(0.5)
    raise ConnectionFailure("Connection timed out. Check the password and signal, then try again.")


if __name__ == "__main__":
    try:
        request = json.loads(sys.stdin.readline(16384))
        emit("connecting", "Preparing connection…")
        connect(request)
    except Exception as error:
        # DBus error text can contain profile data; never echo it or credentials.
        message = str(error) if isinstance(error, ConnectionFailure) else "NetworkManager rejected the connection. Check Wi-Fi settings and try again."
        remote = Gio.DBusError.get_remote_error(error) if isinstance(error, GLib.Error) else None
        code = operation + ":" + (remote or type(error).__name__)
        emit("failed", message, code)
        sys.exit(1)
