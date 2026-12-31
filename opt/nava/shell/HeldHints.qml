import QtQuick

Item {
    id: hints
    property real originX: 0
    property real originY: 0
    Glass {
        anchors.horizontalCenter: parent.horizontalCenter
        y: 64; width: 280; height: 46; radius: 23
        Text { anchors.centerIn: parent; text: "Hold Super · choose a letter"; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13 }
    }
    Repeater {
        model: Windows.hintWindows
        delegate: Rectangle {
            required property var modelData
            required property int index
            x: modelData.x - hints.originX + modelData.width / 2 - width / 2
            y: modelData.y - hints.originY + modelData.height / 2 - height / 2
            width: 62; height: 62; radius: 20
            color: Style.accent; border.width: 1; border.color: "#d8ffffff"
            Text { anchors.centerIn: parent; text: String.fromCharCode(65 + parent.index); color: "white"; font.family: Style.fontFamily; font.pixelSize: 29; font.weight: Font.DemiBold }
        }
    }
}
