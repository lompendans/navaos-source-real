import QtQuick
import QtQuick.Controls

Column {
    id: gallery
    spacing: 10
    property string selectedUrl: Preferences.wallpaperUrl
    property var choose: index => Wallpapers.select(index)
    property color ink: Style.ink
    property color secondary: Style.secondary
    property color accent: Style.accent
    property color glass: Style.glass
    property color edge: Style.edge
    readonly property alias grid: grid
    Text { text: "Wallpapers · Community winners"; color: gallery.ink; font.family: Style.fontFamily; font.pixelSize: 14 }
    Text { text: "11 winning wallpapers. Choose one to apply it."; color: gallery.secondary; font.family: Style.fontFamily; font.pixelSize: 12 }
    GridView {
        id: grid
        width: parent.width; height: 258
        cellWidth: width / 3; cellHeight: 126
        model: Wallpapers.entries; clip: true
        boundsBehavior: Flickable.StopAtBounds
        keyNavigationEnabled: true; activeFocusOnTab: true
        currentIndex: Math.max(0, Wallpapers.entries.findIndex(item => item.url === gallery.selectedUrl))
        ScrollBar.vertical: ScrollBar {}
        Keys.onReturnPressed: gallery.choose(currentIndex)
        Keys.onSpacePressed: gallery.choose(currentIndex)
        Keys.onPressed: event => {
            if (event.key !== Qt.Key_Home && event.key !== Qt.Key_End) return;
            currentIndex = event.key === Qt.Key_Home ? 0 : count - 1;
            positionViewAtIndex(currentIndex, GridView.Contain);
            event.accepted = true;
        }
        delegate: Item {
            id: thumbnail
            required property var modelData
            required property int index
            width: GridView.view.cellWidth; height: GridView.view.cellHeight
            readonly property bool selected: gallery.selectedUrl === modelData.url
            Rectangle {
                anchors.fill: parent; anchors.rightMargin: 10; anchors.bottomMargin: 10
                radius: 12; color: gallery.glass
                border.width: thumbnail.selected || (grid.activeFocus && grid.currentIndex === thumbnail.index) ? 2 : 1
                border.color: thumbnail.selected ? gallery.accent : grid.activeFocus && grid.currentIndex === thumbnail.index ? gallery.secondary : gallery.edge
                Image {
                    anchors { left: parent.left; right: parent.right; top: parent.top; margins: 5 }
                    height: parent.height - 32; source: thumbnail.modelData.preview
                    fillMode: Image.PreserveAspectCrop; sourceSize.width: 360; sourceSize.height: 200
                    asynchronous: true; mipmap: true
                }
                Text {
                    anchors { left: parent.left; right: parent.right; bottom: parent.bottom; margins: 9 }
                    text: thumbnail.modelData.name; textFormat: Text.PlainText; elide: Text.ElideRight
                    color: gallery.ink; font.family: Style.fontFamily; font.pixelSize: 11
                }
                MouseArea {
                    anchors.fill: parent; cursorShape: Qt.PointingHandCursor
                    onClicked: { grid.currentIndex = thumbnail.index; grid.forceActiveFocus(); gallery.choose(thumbnail.index); }
                }
            }
        }
    }
}
