pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: service
    property string overlay: ""
    property bool overlayReady: false
    property bool launcherReady: false
    property string searchQuery: ""
    readonly property var hintWindows: (desktop.windows || []).filter(window => !window.minimized && (window.desktop === desktop.current || window.desktop === -1)).slice(0, 26)
    property bool ready: false
    property bool accessBlocked: true
    property var windows: []
    property var desktop: ({current: 0, desktops: [], layout: "floating", windows: [], history: 0})
    signal toggleLauncher()
    signal toggleControls()
    signal openSettings()
    signal toggleHints()
    signal showHeldHints()
    signal hideHeldHints()
    signal toggleOverview()
    signal toggleClipboard()
    signal toggleNotifications()
    Connections {
        target: Preferences
        function onOpenMaximizedChanged() { service.sendPolicy(); }
    }
    function sendPolicy() { if (bridge.running) bridge.write(JSON.stringify({action: "policy", openMaximized: Preferences.openMaximized}) + "\n"); }
    function send(action, id) {
        if (accessBlocked) return;
        if (bridge.running) bridge.write(JSON.stringify({action: action, id: id || ""}) + "\n");
    }
    function fullscreenFor(screen) {
        const onScreen=frame=>frame && (frame.desktop===desktop.current || frame.desktop===-1)
            && frame.x<screen.x+screen.width && frame.x+frame.width>screen.x
            && frame.y<screen.y+screen.height && frame.y+frame.height>screen.y;
        const active=windows.find(window=>window.active);
        const activeFrame=active ? (desktop.windows || []).find(item=>item.id===active.id) : null;
        return windows.some(window => {
            if (!window.fullscreen || window.minimized) return false;
            const frame=(desktop.windows || []).find(item=>item.id===window.id);
            return onScreen(frame) && (!onScreen(activeFrame) || active.id===window.id);
        });
    }
    Process {
        id: bridge
        command: ["nava-window-bridge"]
        running: true
        stdinEnabled: true
        onStarted: service.sendPolicy()
        stdout: SplitParser {
            onRead: data => {
                try {
                    const event = JSON.parse(data);
                    if (service.accessBlocked && event.event) return;
                    if (event.event === "toggleLauncher") service.toggleLauncher();
                    else if (event.event === "terminal") Quickshell.execDetached(["foot"]);
                    else if (event.event === "screenshot") Session.invoke("screenshot");
                    else if (event.event === "toggleControls") service.toggleControls();
                    else if (event.event === "openSettings") service.openSettings();
                    else if (event.event === "toggleFocus") Preferences.focus = !Preferences.focus;
                    else if (event.event === "toggleHints") service.toggleHints();
                    else if (event.event === "showHeldHints") service.showHeldHints();
                    else if (event.event === "hideHeldHints") service.hideHeldHints();
                    else if (event.event === "toggleOverview") service.toggleOverview();
                    else if (event.event === "toggleClipboard") service.toggleClipboard();
                    else if (event.event === "toggleNotifications") service.toggleNotifications();
                    else { service.ready = event.ready === true; service.windows = event.windows || []; service.desktop = event.desktop || service.desktop; }
                } catch (error) { console.warn("Nava window data:", error.message); }
            }
        }
        onExited: { service.ready = false; service.windows = []; restart.start(); }
    }
    Timer { id: restart; interval: 1000; onTriggered: bridge.running = true }
    Timer {
        interval: 1000; repeat: true; running: bridge.running
        onTriggered: bridge.write(JSON.stringify({action: "shellState", state: {
            focus: Preferences.focus, nightTheme: Preferences.nightTheme,
            accessBlocked: service.accessBlocked, dockVisible: Preferences.dockVisible,
            openMaximized: Preferences.openMaximized,
            notifications: Notifications.records.length, clipboard: Clipboard.entries.length,
            nightAvailable: Session.nightAvailable, nightEnabled: Session.nightEnabled,
            passwordReady: Session.passwordReady,
            sessionError: Session.error,
            overlay: service.overlay, overlayReady: service.overlayReady,
            launcherReady: service.launcherReady, searchQuery: service.searchQuery,
            temperature: Session.temperature
        }}) + "\n")
    }
}
