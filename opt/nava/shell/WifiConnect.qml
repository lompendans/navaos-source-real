pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: service
    property string state: "idle"
    property string message: ""
    property string ssid: ""
    property string pending: ""
    readonly property bool busy: process.running
    function connect(iface, name, security, password) {
        if (busy) return;
        ssid = name; state = "connecting"; message = "Preparing connection…";
        pending = JSON.stringify({interface: iface, ssid: name, security: security, password: password});
        process.running = true;
    }
    Process {
        id: process
        command: ["python3", Quickshell.shellDir + "/../wifi-connect.py"]
        stdinEnabled: true
        onStarted: { write(service.pending + "\n"); service.pending = ""; }
        stdout: SplitParser {
            onRead: data => {
                try { const result = JSON.parse(data); service.state = result.state; service.message = result.message; if (Quickshell.env("NAVA_DIAGNOSTICS") === "1") console.log("NAVA_WIFI_RESULT", result.state, result.code || ""); }
                catch (error) { service.state = "failed"; service.message = "Invalid connection response."; }
            }
        }
        onExited: {
            service.pending = "";
            if (service.state === "connecting") {
                service.state = "failed"; service.message = "Connection service stopped. Try again.";
                if (Quickshell.env("NAVA_DIAGNOSTICS") === "1") console.log("NAVA_WIFI_RESULT", "failed");
            }
        }
    }
}
