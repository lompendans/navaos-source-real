import QtQuick
import QtQuick.Controls

Slider {
    id: slider
    property color accentColor: Style.accent
    implicitHeight: 28
    leftPadding: 9; rightPadding: 9
    opacity: enabled ? 1 : 0.4
    background: Rectangle {
        x: slider.leftPadding
        y: slider.topPadding + (slider.availableHeight - height) / 2
        width: slider.availableWidth; height: 4; radius: 2; color: "#224a60d8"
        Rectangle { width: slider.visualPosition * parent.width; height: parent.height; radius: 2; color: slider.accentColor }
    }
    handle: Rectangle {
        x: slider.leftPadding + slider.visualPosition * (slider.availableWidth - width)
        y: slider.topPadding + (slider.availableHeight - height) / 2
        width: 18; height: 18; radius: 9; color: "white"
        border.width: slider.activeFocus || slider.pressed ? 2 : 1
        border.color: slider.activeFocus || slider.pressed ? slider.accentColor : "#804a60d8"
    }
}
