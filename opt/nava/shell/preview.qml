import QtQuick
import Quickshell

ShellRoot {
    FloatingWindow {
        id: window
        title: "Nava shell · component preview"
        implicitWidth: 1280
        implicitHeight: 800
        visible: true
        property bool searching: false
        Item {
            id: stage
            anchors.fill: parent
            Image { anchors.fill: parent; source: Style.wallpaper; fillMode: Image.PreserveAspectCrop }
            Bar { anchors.top: parent.top; anchors.left: parent.left; anchors.right: parent.right; onOpenLauncher: window.searching = !window.searching }
            Dock { anchors.bottom: parent.bottom; anchors.bottomMargin: 10; anchors.horizontalCenter: parent.horizontalCenter; onOpenLauncher: window.searching = true }
            Launcher { anchors.horizontalCenter: parent.horizontalCenter; y: 170; visible: window.searching; onDismiss: window.searching = false }
        }
        Timer {
            interval: 2000; running: true
            onTriggered: stage.grabToImage(function(result) {
                result.saveToFile("/work/out/component-preview.png");
                console.log("NAVA_COMPONENT_CAPTURE_OK");
            })
        }
    }
}
