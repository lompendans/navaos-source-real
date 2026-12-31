import QtQuick
import org.kde.kwin.decoration

Decoration {
    id: frame
    alpha: true
    readonly property bool dark: options.titleBarColor.r + options.titleBarColor.g + options.titleBarColor.b < 1.2
    readonly property color ink: dark ? "#e4e9f8" : "#2b3452"
    Component.onCompleted: {
        borders.left = 3;
        borders.right = 3;
        borders.bottom = 3;
        borders.top = 36;
        maximizedBorders.left = 0;
        maximizedBorders.right = 0;
        maximizedBorders.bottom = 0;
        maximizedBorders.top = 36;
        extendedBorders.left = 6;
        extendedBorders.right = 6;
        extendedBorders.bottom = 6;
        extendedBorders.top = 2;
        decoration.installTitleItem(title);
    }
    DecorationOptions { id: options; deco: decoration }
    Rectangle {
        anchors.fill: parent
        radius: decoration.client.maximized ? 0 : 17
        color: frame.dark ? "#eb252d47" : "#edf0f3fc"
        border.width: 1
        border.color: decoration.client.active ? "#9aa7cf" : "#627b879c"
    }
    Item {
        id: title
        width: parent.width; height: 36
        Text {
            anchors.centerIn: parent
            width: parent.width - 210
            horizontalAlignment: Text.AlignHCenter
            text: decoration.client.caption
            textFormat: Text.PlainText
            elide: Text.ElideRight
            color: frame.ink
            font.family: "Inter"
            font.pixelSize: 12
            opacity: decoration.client.active ? 1 : .65
        }
        Row {
            x: 14; anchors.verticalCenter: parent.verticalCenter; spacing: 9
            Repeater {
                model: ["close", "minimize", "maximize"]
                delegate: Rectangle {
                    required property string modelData
                    width: 15; height: 15; radius: 8
                    color: hit.containsMouse ? frame.ink : frame.dark ? "#8493b9" : "#b8c2db"
                    opacity: decoration.client.active ? 1 : .5
                    scale: hit.pressed ? .88 : 1
                    Behavior on scale { NumberAnimation { duration: 100 } }
                    Text {
                        anchors.centerIn: parent
                        text: parent.modelData === "close" ? "×" : parent.modelData === "minimize" ? "−" : "+"
                        visible: hit.containsMouse
                        color: frame.dark ? "#252d47" : "white"
                        font.pixelSize: 13
                    }
                    MouseArea {
                        id: hit
                        anchors.fill: parent; anchors.margins: -3
                        hoverEnabled: true
                        onClicked: {
                            if (parent.modelData === "close") decoration.requestClose();
                            else if (parent.modelData === "minimize") decoration.requestMinimize();
                            else decoration.requestToggleMaximization(Qt.LeftButton);
                        }
                    }
                }
            }
        }
    }
}
