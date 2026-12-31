pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: session
    property bool nightAvailable: false
    property bool nightEnabled: false
    property int temperature: 6500
    property string error: ""
    property bool passwordReady: false
    property bool locked: false
    onLockedChanged: if (locked) Clipboard.clear()
    property string operation: "status"
    property string argument: ""
    function setPassword() {
        const command = Quickshell.env("NAVA_LIVE") === "1" ? ["foot", "-e", "sudo", "passwd", "nava"] : ["foot", "-e", "passwd"];
        Quickshell.execDetached(command);
    }
    property var pending: []
    function invoke(action, value) {
        if (action === "lock" && !passwordReady) {
            error = "Set a login password before locking.";
            return;
        }
        if (worker.running) {
            if (action !== "status") pending = [...pending, [action, value || ""]].slice(-8);
            return;
        }
        operation = action;
        argument = value || "";
        worker.running = true;
    }
    Process {
        id: worker
        command: ["python3", Quickshell.shellDir + "/../session-actions.py", session.operation, session.argument]
        stdout: SplitParser {
            onRead: data => {
                try {
                    const result = JSON.parse(data);
                    if (result.ok && result.night) {
                        session.passwordReady = result.passwordReady === true;
                        session.locked = result.locked === true;
                        session.nightAvailable = result.night.available === true;
                        session.nightEnabled = result.night.enabled === true;
                        session.temperature = result.night.currentTemperature || 6500;
                        session.error = "";
                    } else if (session.operation !== "status") {
                        session.error = result.error || "Session operation failed.";
                        console.warn("NAVA_SESSION_ERROR", session.operation, session.error);
                    }
                } catch (error) { session.error = "Session service returned invalid data."; }
            }
        }
        onExited: {
            if (session.pending.length) {
                const next = session.pending[0];
                session.pending = session.pending.slice(1);
                Qt.callLater(() => session.invoke(next[0], next[1]));
            }
        }
    }
    Timer { interval: 3000; running: true; repeat: true; triggeredOnStart: true; onTriggered: session.invoke("status") }
    Connections {
        target: Preferences
        function onNightThemeChanged() { session.invoke("theme", Preferences.nightTheme ? "night" : "light"); }
        function onMotionChanged() { session.invoke("motion", Preferences.motion ? "on" : "off"); }
    }
}
