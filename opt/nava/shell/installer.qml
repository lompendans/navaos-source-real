import QtQuick
import QtQuick.Controls
import Quickshell
import Quickshell.Io

ShellRoot {
    component SetupField: TextField {
        implicitHeight: 44
        font.family: Style.fontFamily; font.pixelSize: 14
        color: "#202944"; placeholderTextColor: "#717b93"; leftPadding: 14
        background: Rectangle { radius: 12; color: "#f6f8ff"; border.color: parent.activeFocus ? "#7286e9" : "#d8dfef" }
    }
    component SetupButton: Button {
        id: button
        implicitHeight: 44; leftPadding: 18; rightPadding: 18
        font.family: Style.fontFamily; font.pixelSize: 14
        background: Rectangle { radius: 12; color: !button.enabled ? "#dce1ef" : button.down ? "#3b4ebc" : button.hovered ? "#596fe2" : "#4a60d8" }
        contentItem: Text { text: button.text; font: button.font; color: button.enabled ? "white" : "#8791a8"; horizontalAlignment: Text.AlignHCenter; verticalAlignment: Text.AlignVCenter }
    }
    IpcHandler {
        target: "installer"
        function state(): string {
            if (Quickshell.env("NAVA_DIAGNOSTICS") !== "1") return "{}";
            const point = item => { const p = item.mapToItem(null, item.width/2, item.height/2); return {x:p.x,y:p.y}; };
            return JSON.stringify({target:window.target,disks:window.disks.length,busy:window.busy,
                ready:erase.enabled,progress:window.progress,status:window.status,failed:window.failed,log:window.diagnosticLog,
                controls:{selector:point(selector),password:point(password),repeated:point(repeated),confirmation:point(confirmation),erase:point(erase)}});
        }
    }
    FloatingWindow {
        id: window
        title: "Install Nava OS"
        implicitWidth: 690; implicitHeight: 610
        color: "#e9edf8"
        property var disks: []
        property bool busy: installer.running
        property string status: ""
        property real progress: 0
        property bool failed: false
        property string diagnosticLog: ""
        property string chosenDisk: ""
        readonly property string target: disks.some(disk => disk.path === chosenDisk) ? chosenDisk : ""
        Column {
            anchors.fill: parent; anchors.margins: 38; spacing: 20
            Text { text: "Make room for Nava."; color: "#202944"; font.family: Style.fontFamily; font.pixelSize: 35; font.weight: Font.DemiBold }
            Text { width: parent.width; text: "Install Nava OS to a disk. Every partition and file on the selected disk will be erased."; wrapMode: Text.Wrap; color: "#59627c"; font.family: Style.fontFamily; font.pixelSize: 15 }
            ComboBox {
                id: selector
                implicitHeight: 44
                font.family: Style.fontFamily; font.pixelSize: 14; leftPadding: 14
                background: Rectangle { radius: 12; color: "#f6f8ff"; border.color: selector.activeFocus ? "#7286e9" : "#d8dfef" }
                currentIndex: -1
                onCountChanged: currentIndex = -1
                displayText: window.target ? currentText : "Select the disk to erase"
                onActivated: window.chosenDisk = window.disks[currentIndex]?.path || ""
                width: parent.width
                enabled: !window.busy
                model: window.disks.map(disk => disk.path + " · " + disk.model + " · " + Math.round(disk.size / 1024**3) + " GiB")
            }
            Text { width: parent.width; text: window.disks.length ? "User account · nava" : "No available disk of at least 16 GiB. Mounted disks are protected."; wrapMode: Text.Wrap; color: "#59627c"; font.family: Style.fontFamily; font.pixelSize: 13 }
            SetupField { id: password; width: parent.width; enabled: !window.busy; placeholderText: "Choose your login password · 8 characters minimum"; echoMode: TextInput.Password }
            SetupField { id: repeated; width: parent.width; enabled: !window.busy; placeholderText: "Repeat password"; echoMode: TextInput.Password }
            SetupField { id: confirmation; width: parent.width; enabled: !window.busy; placeholderText: "Type " + (window.target || "the disk path") + " to confirm erasing it" }
            ProgressBar {
                id: bar
                width: parent.width; value: window.progress / 100
                background: Rectangle { implicitHeight: 6; radius: 3; color: "#d8dfef" }
                contentItem: Item { Rectangle { width: bar.visualPosition * parent.width; height: parent.height; radius: 3; color: "#4a60d8" } }
            }
            Text { width: parent.width; text: window.status; wrapMode: Text.Wrap; color: "#344564"; font.family: Style.fontFamily; font.pixelSize: 14 }
            Row {
                spacing: 12
                SetupButton {
                    id: erase
                    text: window.busy ? "Installing…" : "Erase disk and install"
                    enabled: !window.busy && window.target.length > 0 && confirmation.text === window.target && password.text.length >= 8 && password.text === repeated.text
                    onClicked: installer.running = true
                }
                SetupButton { text: "Close"; enabled: !window.busy; onClicked: Qt.quit() }
            }
        }
        Process {
            id: available
            command: ["python3", Quickshell.shellDir + "/../install-system.py", "--list"]
            running: true
            stdout: StdioCollector { onStreamFinished: { try { window.disks = JSON.parse(text); } catch (error) { window.status = "Could not read the disk list."; } } }
        }
        Process {
            id: installer
            command: ["sudo", "-n", "python3", Quickshell.shellDir + "/../install-system.py"]
            stdinEnabled: true
            onStarted: {
                window.failed = false;
                window.diagnosticLog = "";
                write(JSON.stringify({target: window.target, confirm: confirmation.text, password: password.text}) + "\n");
                stdinEnabled = false;
                password.clear(); repeated.clear();
            }
            stdout: SplitParser {
                onRead: data => {
                    try {
                        const result = JSON.parse(data);
                        if (result.error) { window.status = result.error; window.failed = true; }
                        else { window.status = result.message; window.progress = result.progress; }
                    } catch (error) { window.status = "The installer returned invalid data."; }
                }
            }
            stderr: SplitParser { onRead: data => { window.diagnosticLog = (window.diagnosticLog + data + "\n").slice(-32768); } }
            onExited: (code, status) => {
                stdinEnabled = true;
                if (code !== 0) { window.failed = true; if (!window.status) window.status = "Installation failed."; }
            }
        }
    }
}
