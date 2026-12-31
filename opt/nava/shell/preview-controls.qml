import QtQuick
import Quickshell

ShellRoot {
    FloatingWindow {
        implicitWidth: 900; implicitHeight: 800
        Item {
            id: stage
            anchors.fill: parent
            Image { anchors.fill: parent; source: Style.wallpaper; fillMode: Image.PreserveAspectCrop }
            Controls { anchors.horizontalCenter: parent.horizontalCenter; y: 45; opened: true }
        }
        Timer {
            interval: 2500; running: true
            onTriggered: stage.grabToImage(result => {
                result.saveToFile("/work/out/component-controls.png");
                console.log("NAVA_CONTROLS_CAPTURE_OK");
                Qt.quit();
            })
        }
    }
}
