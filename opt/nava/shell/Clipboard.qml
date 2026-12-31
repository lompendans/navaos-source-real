pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: clipboard
    property var entries: []
    property bool opened: false
    function refresh() { if (!reader.running) reader.running = true; }
    function select(index) { selector.index = index; selector.running = true; }
    function clear() { cleaner.running = true; entries = []; }
    Process {
        id: reader
        command: ["python3", Quickshell.shellDir + "/../clipboard-history.py", "list"]
        stdout: StdioCollector { onStreamFinished: { try { clipboard.entries = JSON.parse(text); } catch (error) { clipboard.entries = []; } } }
    }
    Process {
        id: selector
        property int index: 0
        command: ["python3", Quickshell.shellDir + "/../clipboard-history.py", "select", String(index)]
    }
    Process {
        id: cleaner
        command: ["python3", Quickshell.shellDir + "/../clipboard-history.py", "clear"]
    }
    Timer { interval: 1000; repeat: true; running: clipboard.opened; triggeredOnStart: true; onTriggered: clipboard.refresh() }
}
