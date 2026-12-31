pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: service
    property bool available: false
    property real value: 0.5
    property int requested: 50
    property int applying: 50
    property string error: ""
    function set(percent) {
        requested = Math.max(5, Math.min(100, Math.round(percent)));
        value = requested / 100;
        if (!debounce.running) debounce.start();
    }
    Process {
        id: read
        command: ["brightnessctl", "-c", "backlight", "-m"]
        stdout: StdioCollector {
            onStreamFinished: {
                const fields = text.trim().split(",");
                if (fields.length >= 5) {
                    const percent = parseInt(fields[3]);
                    if (isFinite(percent)) { if (!write.running && !debounce.running) service.value = percent / 100; service.available = true; }
                }
            }
        }
        onExited: (code) => { if (code !== 0) service.available = false; }
    }
    Process {
        id: write
        command: ["brightnessctl", "-c", "backlight", "set", service.applying + "%"]
        onExited: (code) => {
            service.error = code === 0 ? "" : "Brightness could not be changed";
            if (service.requested !== service.applying) debounce.restart();
            else if (!read.running) read.running = true;
        }
    }
    Timer { id: debounce; interval: 120; onTriggered: { if (!write.running) { service.applying = service.requested; write.running = true; } else restart(); } }
    Timer { interval: 5000; running: true; repeat: true; triggeredOnStart: true; onTriggered: { if (!read.running) read.running = true; } }
}
