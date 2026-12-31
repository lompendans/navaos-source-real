import QtQuick
import QtQuick.Effects

Item {
    property alias color: background.color
    property alias radius: background.radius
    // Cache only the glass silhouette. Text, lists and sliders remain outside
    // the shadow texture, so an input change doesn't repaint the whole panel.
    Rectangle {
        id: background
        anchors.fill: parent
        color: Style.glass
        radius: 24
        border.color: Style.edge
        border.width: 1
        layer.enabled: GraphicsInfo.api !== GraphicsInfo.Software
        layer.effect: MultiEffect {
            shadowEnabled: true
            shadowColor: "#20343c66"
            shadowBlur: 0.65
            shadowVerticalOffset: 5
        }
    }
}
