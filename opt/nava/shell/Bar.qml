import QtQuick

Item {
    id: bar
    signal openLauncher()
    signal openControls()
    property alias leftSurface: leftPill
    property alias rightSurface: rightPill
    property date now: new Date()
    implicitHeight: 44
    Timer { interval: 1000; running: true; repeat: true; onTriggered: bar.now = new Date() }
    Glass {
        id: leftPill
        anchors.left: parent.left; anchors.leftMargin: 12; y: 8
        width: 108; height: 28; radius: 14
        Row {
            anchors.centerIn: parent; spacing: 12
            Repeater {
                model: ["wifi", "speaker", "search"]
                delegate: Item {
                    required property string modelData
                    width: 18; height: 18
                    Glyph { anchors.fill: parent; kind: parent.modelData; ink: Style.secondary }
                    MouseArea { anchors.fill: parent; cursorShape: Qt.PointingHandCursor; onClicked: parent.modelData === "search" ? bar.openLauncher() : bar.openControls() }
                }
            }
        }
    }
    Glass {
        id: rightPill
        anchors.right: parent.right; anchors.rightMargin: 12; y: 8
        width: SystemServices.hasBattery ? 270 : 220; height: 28; radius: 14
        Row {
            anchors.centerIn: parent; spacing: 14
            Text { text: Qt.formatDateTime(bar.now, "hh:mm"); color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 12 }
            Text { text: Qt.formatDateTime(bar.now, "ddd, d MMM"); color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 12 }
            Text { text: SystemServices.batteryPercent + "%"; visible: SystemServices.hasBattery; color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 12 }
            Glyph { kind: "settings"; width: 16; height: 16 }
        }
        MouseArea { anchors.fill: parent; cursorShape: Qt.PointingHandCursor; onClicked: bar.openControls() }
    }
}
