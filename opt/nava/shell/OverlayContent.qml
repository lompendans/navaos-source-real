import QtQuick
import QtQuick.Controls

Glass {
    id: view
    property string mode: ""
    signal dismiss()
    readonly property var entries: mode === "workspaces" ? Windows.desktop.desktops || [] : mode === "clipboard" ? Clipboard.entries : mode === "notifications" ? Notifications.records : Windows.desktop.windows || []
    readonly property string title: mode === "workspaces" ? "Your workspaces" : mode === "clipboard" ? "Clipboard history" : mode === "notifications" ? "Notifications" : "Jump to a window"
    width: Math.min(660, parent.width - 32)
    height: mode === "workspaces" ? 510 : Math.min(520, 92 + Math.max(1, entries.length) * (mode === "notifications" ? 90 : 54))
    radius: 28
    focus: true
    function choose(index) {
        const entry = entries[index];
        if (entry === undefined) return;
        if (mode === "workspaces") Windows.send("desktop", String(index));
        else if (mode === "clipboard") Clipboard.select(index);
        else if (mode === "hints") Windows.send("focusWindow", entry.id);
        else if (entry.notification) {
            const action = entry.notification.actions.find(action => action.identifier === "default");
            if (action) action.invoke();
        }
        dismiss();
    }
    Keys.onPressed: event => {
        if (event.key === Qt.Key_Escape) { dismiss(); event.accepted = true; }
        else if (mode === "workspaces" && /^[1-9]$/.test(event.text)) { choose(Number(event.text)-1); event.accepted = true; }
        else if (mode === "hints" && event.text.length === 1) {
            const index = event.text.toUpperCase().charCodeAt(0) - 65;
            if (index >= 0 && index < entries.length) { choose(index); event.accepted = true; }
        }
    }
    Column {
        anchors.fill: parent; anchors.margins: 20; spacing: 12
        Row {
            width: parent.width; height: 40
            Text { text: view.title; width: parent.width - clear.width - 10; font.family: Style.fontFamily; font.pixelSize: 20; color: Style.ink; anchors.verticalCenter: parent.verticalCenter }
            ActionButton {
                id: clear
                visible: view.mode === "clipboard" || view.mode === "notifications"
                text: "Clear"
                onTriggered: view.mode === "clipboard" ? Clipboard.clear() : Notifications.clear()
            }
        }
        ListView {
            visible: view.mode !== "workspaces"
            width: parent.width; height: parent.height - 52; clip: true
            model: view.entries
            ScrollBar.vertical: ScrollBar {}
            Text { anchors.centerIn: parent; visible: view.entries.length === 0; text: view.mode === "clipboard" ? "Copied text appears here." : "Nothing here yet."; color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 14 }
            delegate: Rectangle {
                required property var modelData
                required property int index
                width: ListView.view.width; height: view.mode === "notifications" ? 90 : 54
                color: hit.containsMouse ? "#304a60d8" : "transparent"; radius: 14
                Column {
                    anchors.fill: parent; anchors.margins: 12; spacing: 6
                    Text {
                        width: parent.width; elide: Text.ElideRight; textFormat: Text.PlainText
                        text: view.mode === "clipboard" ? modelData.replace(/\s+/g, " ") : view.mode === "notifications" ? modelData.app + " · " + modelData.title : String.fromCharCode(65 + index) + "   " + modelData.title
                        color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 14
                    }
                    Text {
                        width: parent.width; visible: view.mode === "notifications"; text: view.mode === "notifications" ? modelData.body : ""
                        textFormat: Text.PlainText; maximumLineCount: 2; wrapMode: Text.Wrap; elide: Text.ElideRight
                        color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 12
                    }
                }
                MouseArea { id: hit; anchors.fill: parent; hoverEnabled: true; cursorShape: Qt.PointingHandCursor; onClicked: view.choose(parent.index) }
            }
        }
        Grid {
            visible: view.mode === "workspaces"
            width: parent.width; columns: 3; spacing: 12
            Repeater {
                model: view.mode === "workspaces" ? view.entries : []
                delegate: Rectangle {
                    required property var modelData
                    required property int index
                    width: (view.width - 64) / 3; height: 126; radius: 16
                    color: index === Windows.desktop.current ? "#354a60d8" : "#25ffffff"
                    border.width: 1; border.color: index === Windows.desktop.current ? Style.accent : Style.edge
                    Column {
                        anchors.fill: parent; anchors.margins: 12; spacing: 7
                        Text { text: (parent.parent.index+1) + "  " + parent.parent.modelData.name; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13; font.weight: Font.DemiBold }
                        Repeater {
                            model: (Windows.desktop.windows || []).filter(window => window.desktop === index || window.desktop === -1).slice(0, 3)
                            delegate: Text { required property var modelData; width: parent.width; elide: Text.ElideRight; textFormat: Text.PlainText; text: modelData.title; color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 11 }
                        }
                    }
                    MouseArea { anchors.fill: parent; onClicked: view.choose(parent.index) }
                }
            }
        }
    }
}
