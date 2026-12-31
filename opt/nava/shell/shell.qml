import QtQuick
import Quickshell
import Quickshell.Io
import Quickshell.Wayland

ShellRoot {
    id: shellState
    property bool launcherOpen: false
    property bool controlsOpen: false
    property string overlay: ""
    property var desktopSurfaces: []
    IpcHandler {
        target: "desktopUi"
        function state(): string { return JSON.stringify({screens:shellState.desktopSurfaces.map(surface=>surface.diagnosticState())}); }
    }
    function openSettings() {
        if (Windows.accessBlocked) return;
        controlsOpen = false; launcherOpen = false; overlay = "";
        const existing = Windows.windows.find(window => window.title === "Nava Settings");
        if (existing) { Windows.send("focusWindow", existing.id); return; }
        if (!settingsProcess.running) settingsProcess.running = true;
    }
    Process {
        id: settingsProcess; command: ["quickshell","--path",Quickshell.shellDir + "/settings.qml"]
        stdout: SplitParser {onRead:data=>console.log("NAVA_SETTINGS_PROCESS",data)}
        stderr: SplitParser {onRead:data=>console.log("NAVA_SETTINGS_PROCESS",data)}
    }
    IpcHandler {
        target: "preferences"
        function state(): string { return JSON.stringify({ok:true,preferences:Preferences.snapshot()}); }
        function apply(value: string): string {
            try { Preferences.applyPatch(JSON.parse(value)); return JSON.stringify({ok:true,preferences:Preferences.snapshot()}); }
            catch (error) { return JSON.stringify({ok:false,error:"Invalid appearance setting."}); }
        }
    }
    FirstRun { id: firstRun; suspended: shellState.controlsOpen; onOpenNetwork: shellState.controlsOpen = true }
    Binding { target: Windows; property: "accessBlocked"; value: Quickshell.env("NAVA_SKIP_SETUP") !== "1" && (!firstRun.loaded || firstRun.accessBlocked) }
    onOverlayChanged: {
        if (overlay !== "" && Windows.accessBlocked) { overlay = ""; return; }
        Clipboard.opened = overlay === "clipboard";
        Windows.overlay = overlay;
        if (overlay !== "") { launcherOpen = false; controlsOpen = false; }
    }
    onLauncherOpenChanged: {
        if (launcherOpen && Windows.accessBlocked) { launcherOpen = false; return; }
        if (launcherOpen) { controlsOpen = false; overlay = ""; }
        console.log("NAVA_LAUNCHER_VISIBLE", launcherOpen);
    }
    onControlsOpenChanged: {
        if (controlsOpen) { launcherOpen = false; overlay = ""; }
        console.log("NAVA_CONTROLS_VISIBLE", controlsOpen);
    }
    IpcHandler {
        target: "launcher"
        function toggle(): void { shellState.launcherOpen = !shellState.launcherOpen; }
    }
    Connections {
        target: Windows
        function onToggleLauncher() { shellState.controlsOpen = false; shellState.launcherOpen = !shellState.launcherOpen; }
        function onToggleControls() { if (Windows.accessBlocked) return; shellState.launcherOpen = false; shellState.controlsOpen = !shellState.controlsOpen; }
        function onOpenSettings() { shellState.openSettings(); }
        function onToggleClipboard() { shellState.overlay = shellState.overlay === "clipboard" ? "" : "clipboard"; }
        function onToggleHints() { shellState.overlay = shellState.overlay === "hints" ? "" : "hints"; }
        function onShowHeldHints() { shellState.overlay = "heldHints"; }
        function onHideHeldHints() { if (shellState.overlay === "heldHints") shellState.overlay = ""; }
        function onToggleOverview() { shellState.overlay = shellState.overlay === "workspaces" ? "" : "workspaces"; }
        function onToggleNotifications() { shellState.overlay = shellState.overlay === "notifications" ? "" : "notifications"; }
    }
    Variants {
        // The helper publishes KWin window state; the compositor stays independent.
        model: Quickshell.screens
        delegate: Component {
            Scope {
                required property var modelData
                id: desktop
                Component.onCompleted: shellState.desktopSurfaces=[...shellState.desktopSurfaces,desktop]
                Component.onDestruction: shellState.desktopSurfaces=shellState.desktopSurfaces.filter(surface=>surface!==desktop)
                function diagnosticState() {
                    const left=modelData.x+(modelData.width-dockWindow.width)/2;
                    const top=modelData.y+modelData.height-dockWindow.margins.bottom-dockWindow.height;
                    return {name:modelData.name,x:modelData.x,y:modelData.y,width:modelData.width,height:modelData.height,
                        barVisible:barWindow.visible,dockVisible:dockWindow.visible,dockHeight:Style.dockHeight,
                        dock:dock.diagnosticEntries().map(item=>({appId:item.appId,x:left+item.x,y:top+item.y}))};
                }
                PanelWindow {
                    screen: desktop.modelData
                    anchors { left: true; right: true; top: true; bottom: true }
                    exclusionMode: ExclusionMode.Ignore
                    WlrLayershell.layer: WlrLayer.Background
                    WlrLayershell.namespace: "nava-wallpaper"
                    color: "#d8dcf3"
                    Image {
                        anchors.fill: parent; source: Style.wallpaper; fillMode: Image.PreserveAspectCrop
                        onStatusChanged: {
                            if (status === Image.Ready) console.log("NAVA_WALLPAPER_READY", width, height);
                            if (status === Image.Error) console.error("NAVA_WALLPAPER_FAILED", source);
                        }
                    }
                    Rectangle { anchors.fill: parent; color: Preferences.wallpaperTint; Behavior on color { ColorAnimation { duration: Style.open } } }
                    Rectangle {
                        anchors.fill: parent
                        property int minute: new Date().getHours() * 60 + new Date().getMinutes()
                        readonly property var lighting: {
                            const stops = [
                                [0, "#18203c", .36], [360, "#d88b9c", .16],
                                [660, "#e4f0ff", .06], [1020, "#ce947d", .15],
                                [1200, "#514581", .27], [1440, "#18203c", .36]
                            ];
                            let index = 0;
                            while (index < stops.length-2 && minute > stops[index+1][0]) index++;
                            const a = stops[index], b = stops[index+1];
                            const fraction = Math.max(0, Math.min(1, (minute-a[0])/(b[0]-a[0])));
                            return {color: fraction < .5 ? a[1] : b[1], opacity:a[2]+(b[2]-a[2])*fraction};
                        }
                        color: Preferences.nightTheme ? "#18203c" : lighting.color
                        opacity: Preferences.nightTheme ? 0.55 : Preferences.livingWallpaper ? lighting.opacity : 0
                        Behavior on color { ColorAnimation { duration: Preferences.motion ? 1800 : 0 } }
                        Behavior on opacity { NumberAnimation { duration: Preferences.motion ? 1800 : 0 } }
                        Timer { interval: 60000; repeat: true; running: true; onTriggered: parent.minute = new Date().getHours() * 60 + new Date().getMinutes() }
                    }
                }
                PanelWindow {
                    screen: desktop.modelData
                    anchors { left: true; right: true; top: true; bottom: true }
                    exclusionMode: ExclusionMode.Ignore
                    WlrLayershell.layer: WlrLayer.Overlay
                    WlrLayershell.namespace: "nava-access-curtain"
                    visible: Windows.accessBlocked && firstRun.visible && screen !== firstRun.screen
                    color: "#edf0fa"
                    Text { anchors.centerIn: parent; width: parent.width - 80; horizontalAlignment: Text.AlignHCenter; wrapMode: Text.Wrap; text: "Подтвердите приглашение Nava на основном экране"; color: "#28334f"; font.family: Style.fontFamily; font.pixelSize: 22 }
                }
                PanelWindow {
                    id: barWindow
                    visible: !Preferences.focus && !Windows.accessBlocked && !Windows.fullscreenFor(desktop.modelData)
                    screen: desktop.modelData
                    anchors { left: true; right: true; top: true }
                    implicitHeight: 44
                    exclusiveZone: 44
                    WlrLayershell.namespace: "nava-bar"
                    color: "transparent"
                    mask: Region {
                        Region { item: bar.leftSurface; radius: 14 }
                        Region { item: bar.rightSurface; radius: 14 }
                    }
                    BackgroundEffect.blurRegion: Region {
                        Region { item: bar.leftSurface; radius: 14 }
                        Region { item: bar.rightSurface; radius: 14 }
                    }
                    Bar {
                        id: bar; anchors.fill: parent
                        onOpenLauncher: { shellState.controlsOpen = false; shellState.launcherOpen = !shellState.launcherOpen; }
                        onOpenControls: { shellState.launcherOpen = false; shellState.controlsOpen = !shellState.controlsOpen; }
                    }
                }
                PanelWindow {
                    id: dockWindow
                    visible: !Preferences.focus && Preferences.dockVisible && !Windows.accessBlocked && !Windows.fullscreenFor(desktop.modelData)
                    screen: desktop.modelData
                    anchors.bottom: true
                    margins.bottom: 10
                    implicitWidth: dock.implicitWidth; implicitHeight: dock.implicitHeight
                    exclusiveZone: Style.dockHeight + 20
                    WlrLayershell.namespace: "nava-dock"
                    color: "transparent"
                    mask: Region { item: dock.surface; radius: 20 }
                    BackgroundEffect.blurRegion: Region { item: dock.surface; radius: 20 }
                    Dock { id: dock; anchors.fill: parent; onOpenLauncher: { shellState.controlsOpen = false; shellState.launcherOpen = true; } }
                }
                PanelWindow {
                    id: searchWindow
                    property real reveal: shellState.launcherOpen ? 1 : 0
                    Behavior on reveal { NumberAnimation { duration: shellState.launcherOpen ? Style.open : Style.close; easing.type: Easing.BezierSpline; easing.bezierCurve: shellState.launcherOpen ? Style.glide : Style.away } }
                    screen: desktop.modelData
                    anchors { left: true; right: true; top: true; bottom: true }
                    exclusionMode: ExclusionMode.Ignore
                    WlrLayershell.layer: WlrLayer.Overlay
                    WlrLayershell.keyboardFocus: shellState.launcherOpen ? WlrKeyboardFocus.Exclusive : WlrKeyboardFocus.None
                    WlrLayershell.namespace: "nava-launcher"
                    color: Qt.rgba(0.05, 0.06, 0.12, 0.08 * reveal)
                    visible: shellState.launcherOpen || reveal > 0.001
                    BackgroundEffect.blurRegion: Region { item: launcher; radius: 28 }
                    MouseArea { anchors.fill: parent; onClicked: shellState.launcherOpen = false }
                    Launcher {
                        id: launcher
                        anchors.horizontalCenter: parent.horizontalCenter
                        y: Math.min(180, searchWindow.height * 0.22) + (1-searchWindow.reveal)*24
                        opacity: searchWindow.reveal
                        scale: 0.96 + 0.04 * searchWindow.reveal
                        onDismiss: shellState.launcherOpen = false
                    }
                    onVisibleChanged: if (visible) launcher.focusSearch()
                    Binding { target: Windows; property: "launcherReady"; value: shellState.launcherOpen && searchWindow.reveal > 0.99 && launcher.inputReady }
                }
                PanelWindow {
                    id: extrasWindow
                    property real reveal: shellState.overlay !== "" ? 1 : 0
                    property string lastMode: ""
                    onRevealChanged: if (shellState.overlay !== "") lastMode = shellState.overlay
                    Behavior on reveal { NumberAnimation { duration: shellState.overlay !== "" ? Style.open : Style.close; easing.type: Easing.BezierSpline; easing.bezierCurve: Style.glide } }
                    screen: desktop.modelData
                    anchors { left: true; right: true; top: true; bottom: true }
                    exclusionMode: ExclusionMode.Ignore
                    WlrLayershell.layer: WlrLayer.Overlay
                    WlrLayershell.namespace: "nava-extras"
                    WlrLayershell.keyboardFocus: shellState.overlay !== "" && shellState.overlay !== "heldHints" ? WlrKeyboardFocus.Exclusive : WlrKeyboardFocus.None
                    visible: shellState.overlay !== "" || reveal > 0.001
                    color: Qt.rgba(0.05, 0.06, 0.12, 0.10 * reveal)
                    MouseArea { anchors.fill: parent; onClicked: shellState.overlay = "" }
                    OverlayContent {
                        id: extra
                        visible: shellState.overlay !== "heldHints"
                        anchors.horizontalCenter: parent.horizontalCenter
                        y: Math.min(140, parent.height * 0.17) + 18 * (1-extrasWindow.reveal)
                        opacity: extrasWindow.reveal
                        scale: 0.97 + 0.03 * extrasWindow.reveal
                        mode: shellState.overlay || extrasWindow.lastMode
                        onDismiss: shellState.overlay = ""
                    }
                    HeldHints { anchors.fill: parent; visible: shellState.overlay === "heldHints"; opacity: extrasWindow.reveal; originX: desktop.modelData.x; originY: desktop.modelData.y }
                    onVisibleChanged: if (visible) extra.forceActiveFocus()
                    Binding { target: Windows; property: "overlayReady"; value: shellState.overlay !== "" && extrasWindow.reveal > 0.99 && (shellState.overlay === "heldHints" || extra.activeFocus) }
                }
                PanelWindow {
                    screen: desktop.modelData
                    anchors { top: true; right: true }
                    margins { top: 54; right: 20 }
                    implicitWidth: 350
                    implicitHeight: 112
                    exclusionMode: ExclusionMode.Ignore
                    WlrLayershell.layer: WlrLayer.Overlay
                    WlrLayershell.namespace: "nava-notification"
                    color: "transparent"
                    visible: Notifications.popup !== null && !Preferences.focus && !Windows.accessBlocked
                    mask: Region { item: toast; radius: 22 }
                    Glass {
                        id: toast
                        anchors.fill: parent; anchors.margins: 4; radius: 22
                        Column {
                            anchors.fill: parent; anchors.margins: 15; spacing: 7
                            Text { width: parent.width; text: Notifications.popup?.title || ""; textFormat: Text.PlainText; elide: Text.ElideRight; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 14 }
                            Text { width: parent.width; text: Notifications.popup?.body || ""; textFormat: Text.PlainText; wrapMode: Text.Wrap; maximumLineCount: 2; elide: Text.ElideRight; color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 12 }
                        }
                        MouseArea { anchors.fill: parent; onClicked: { Notifications.popup = null; shellState.overlay = "notifications"; } }
                    }
                }
                PanelWindow {
                    id: controlsWindow
                    screen: desktop.modelData
                    anchors { left: true; right: true; top: true; bottom: true }
                    exclusionMode: ExclusionMode.Ignore
                    WlrLayershell.namespace: "nava-controls"
                    WlrLayershell.layer: WlrLayer.Overlay
                    WlrLayershell.keyboardFocus: shellState.controlsOpen && !controls.nativeDialogOpen ? WlrKeyboardFocus.Exclusive : WlrKeyboardFocus.None
                    property real reveal: shellState.controlsOpen ? 1 : 0
                    Behavior on reveal { NumberAnimation { duration: shellState.controlsOpen ? Style.open : Style.close; easing.type: Easing.BezierSpline; easing.bezierCurve: shellState.controlsOpen ? Style.glide : Style.away } }
                    visible: shellState.controlsOpen || reveal > 0.001
                    color: Qt.rgba(0.05, 0.06, 0.12, 0.05 * reveal)
                    BackgroundEffect.blurRegion: Region { item: controls.surface; radius: controls.surface.radius }
                    MouseArea { anchors.fill: parent; onClicked: shellState.controlsOpen = false }
                    Flickable {
                        anchors.top: parent.top; anchors.topMargin: 68
                        anchors.horizontalCenter: parent.horizontalCenter
                        width: Math.min(748, controlsWindow.width - 24); height: Math.min(contentHeight, controlsWindow.height - 92)
                        contentHeight: controls.height + 24; clip: controlsWindow.reveal > 0.99
                        boundsBehavior: Flickable.StopAtBounds
                        Controls {
                            id: controls; x: 14; y: 8; width: parent.width - 28
                            opened: shellState.controlsOpen
                            networkOnly: Windows.accessBlocked
                            progress: controlsWindow.reveal
                            onDismiss: shellState.controlsOpen = false
                        }
                    }
                }
            }
        }
    }
}
