import QtQuick

Rectangle {
    id: button
    property string text: ""
    property bool selected: false
    signal triggered()
    implicitWidth: label.implicitWidth + 26
    implicitHeight: 34
    radius: 12
    color: selected ? Style.accent : (mouse.containsMouse ? "#cfffffff" : "#80ffffff")
    opacity: enabled ? 1 : 0.4
    border.color: activeFocus ? Style.accent : Style.edge
    activeFocusOnTab: true
    Behavior on color { ColorAnimation { duration: Style.fast } }
    Text { id: label; anchors.centerIn: parent; text: button.text; color: button.selected ? "white" : Style.ink; font.family: Style.fontFamily; font.pixelSize: 13 }
    MouseArea { id: mouse; anchors.fill: parent; hoverEnabled: true; cursorShape: Qt.PointingHandCursor; onClicked: button.triggered() }
    Keys.onReturnPressed: triggered()
    Keys.onSpacePressed: triggered()
}
