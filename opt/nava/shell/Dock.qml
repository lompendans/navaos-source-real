import QtQuick
import Quickshell

Item {
    id: dock
    signal openLauncher()
    property alias surface: plate
    readonly property var pinned: ["foot", "firefox", "org.kde.dolphin"].map(id => Applications.entryFor(id)).filter(app => app !== null)
    readonly property var apps: {
        const groups = pinned.map(app => ({name: app.name, appId: app.id, entry: app, icon: app.icon, windows: []}));
        for (const window of Windows.windows) {
            const entry = Applications.entryFor(window.appId);
            const id = entry?.id || window.appId;
            let group = groups.find(app => Applications.normalize(app.appId) === Applications.normalize(id));
            if (!group) {
                group = {name: entry?.name || window.title || window.appId, appId: id, entry: entry, icon: entry?.icon || window.icon || "", windows: []};
                groups.push(group);
            }
            group.windows.push(window);
        }
        return groups;
    }
    function diagnosticEntries() {
        return tiles.children.filter(item=>item.diagnosticId!==undefined).map(item=>{
            const p=item.mapToItem(dock,item.width/2,item.height/2);
            return {appId:item.diagnosticId,x:p.x,y:p.y};
        });
    }
    function activate(app, newWindow) {
        if (Windows.accessBlocked) return;
        if (newWindow || !app.windows.length) {
            if (app.entry) { console.log("NAVA_DOCK_LAUNCH", app.name); app.entry.execute(); }
            return;
        }
        const active = app.windows.findIndex(window => window.active);
        if (app.windows.length === 1 && active === 0) Windows.send("minimize", app.windows[0].id);
        else Windows.send("activate", app.windows[(active + 1) % app.windows.length].id);
    }
    implicitWidth: (apps.length + 1) * (Style.dockTile + 10) + 16
    Behavior on implicitWidth { NumberAnimation { duration: Style.fast; easing.type: Easing.BezierSpline; easing.bezierCurve: Style.silk } }
    implicitHeight: 104
    Glass {
        id: plate
        anchors.horizontalCenter: parent.horizontalCenter
        anchors.bottom: parent.bottom; anchors.bottomMargin: 10
        width: parent.width; height: Style.dockHeight; radius: 20
        Row {
            id: tiles
            anchors.centerIn: parent; spacing: 10
            move: Transition { NumberAnimation { properties: "x"; duration: Style.fast; easing.type: Easing.BezierSpline; easing.bezierCurve: Style.silk } }
            Repeater {
                model: ScriptModel { values: dock.apps; objectProp: "appId" }
                delegate: Rectangle {
                    id: tile
                    required property var modelData
                    required property int index
                    readonly property string diagnosticId: modelData.appId
                    property bool appeared: false
                    width: Style.dockTile; height: width; radius: 14
                    y: appeared ? (mouse.containsMouse ? -5 : 0) : 22
                    scale: appeared ? (mouse.containsMouse ? 1.06 : 1) : 0.72
                    opacity: appeared ? 1 : 0
                    Timer { running: true; interval: 20 + Math.min(84, Math.abs(tile.index - (dock.apps.length-1)/2) * 28); onTriggered: tile.appeared = true }
                    color: mouse.containsMouse ? "#25ffffff" : "transparent"
                    Behavior on y { NumberAnimation { duration: Style.open; easing.type: Easing.BezierSpline; easing.bezierCurve: Style.glide } }
                    Behavior on scale { NumberAnimation { duration: Style.fast; easing.type: Easing.BezierSpline; easing.bezierCurve: Style.glide } }
                    Behavior on opacity { NumberAnimation { duration: Style.fast } }
                    AppIcon { anchors.centerIn: parent; width: parent.width - 4; height: width; appId: tile.modelData.appId; iconName: tile.modelData.icon }
                    Rectangle {
                        anchors.horizontalCenter: parent.horizontalCenter; y: parent.height + 5
                        width: tile.modelData.windows.some(window => window.active) ? 14 : 4; height: 4; radius: 2
                        visible: tile.modelData.windows.length > 0; color: Style.accent
                        Behavior on width { NumberAnimation { duration: Style.fast } }
                    }
                    MouseArea {
                        id: mouse; anchors.fill: parent; hoverEnabled: true; cursorShape: Qt.PointingHandCursor
                        acceptedButtons: Qt.LeftButton | Qt.MiddleButton
                        onClicked: event => dock.activate(tile.modelData, event.button === Qt.MiddleButton)
                    }
                    Text { anchors.horizontalCenter: parent.horizontalCenter; anchors.bottom: parent.top; anchors.bottomMargin: 12; text: tile.modelData.name; textFormat: Text.PlainText; visible: mouse.containsMouse; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 12 }
                }
            }
            Rectangle {
                width: Style.dockTile; height: width; radius: 14; color: "#aaffffff"
                Glyph { anchors.centerIn: parent; width: 28; height: 28; kind: "search"; ink: Style.secondary }
                MouseArea {
                    anchors.fill: parent; cursorShape: Qt.PointingHandCursor
                    onPressed: console.log("NAVA_SEARCH_PRESSED")
                    onReleased: console.log("NAVA_SEARCH_RELEASED")
                    onCanceled: console.log("NAVA_SEARCH_CANCELED")
                    onClicked: dock.openLauncher()
                }
            }
        }
    }
}
