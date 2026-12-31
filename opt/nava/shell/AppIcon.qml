import QtQuick
import Quickshell
import Quickshell.Widgets

Item {
    id: icon
    property string appId: ""
    property string iconName: ""
    readonly property bool framed: width >= 32
    readonly property string originalSource: Applications.iconFor(appId, iconName)
    property bool failed: false
    onOriginalSourceChanged: failed = false
    Rectangle {
        anchors.fill: parent; visible: icon.framed; radius: width * .27
        border.width: 1; border.color: Preferences.nightTheme ? "#25ffffff" : "#80ffffff"
        gradient: Gradient { GradientStop { position: 0; color: "#22ffffff" } GradientStop { position: 1; color: "#08ffffff" } }
    }
    IconImage {
        anchors.fill: parent; anchors.margins: icon.framed ? 2 : 0
        source: icon.failed ? Quickshell.iconPath("application-x-executable") : icon.originalSource
        mipmap: true; backer.smooth: true
        onStatusChanged: {
            if (status === Image.Ready && Quickshell.env("NAVA_DIAGNOSTICS") === "1") console.log("NAVA_APP_ICON_READY", icon.appId, source);
            if (status === Image.Error) icon.failed = true;
        }
    }
}
