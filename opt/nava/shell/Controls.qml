import QtQuick
import QtQuick.Controls
import QtQuick.Dialogs
import QtQuick.Window
import Quickshell
import Quickshell.Io
import Quickshell.Networking
import Quickshell.Services.UPower

Item {
    id: panel
    width: 720; height: content.implicitHeight + 48
    property real progress: 1
    property alias surface: surface
    property bool opened: false
    property bool networkOnly: false
    signal dismiss()
    focus: true
    Keys.onEscapePressed: dismiss()
    property bool networksExpanded: false
    property bool appearanceExpanded: false
    property bool bluetoothExpanded: false
    property var selectedNetwork: null
    property string networkError: ""
    property string powerAction: ""
    readonly property var wifi: SystemServices.wifi
    readonly property bool nativeDialogOpen: wallpaperPicker.visible || accentPicker.visible
    IpcHandler {
        target: "appearance"
        function state(): string {
            const toggle = appearanceButton.mapToItem(null, appearanceButton.width / 2, appearanceButton.height / 2);
            const gallery = wallpaperGallery.grid.mapToItem(null, 0, 0);
            return JSON.stringify({opened: panel.opened, expanded: panel.appearanceExpanded,
                toggle: {x: toggle.x, y: toggle.y},
                gallery: {x: gallery.x, y: gallery.y, width: wallpaperGallery.grid.width, height: wallpaperGallery.grid.height},
                wallpaper: Preferences.wallpaperUrl, wallpapers: Wallpapers.entries.length,
                icons: ["foot", "firefox", "org.kde.dolphin", "org.kde.kate"].map(id => ({id: id, icon: Applications.entryFor(id)?.icon || "", source: Applications.iconFor(id, "")}))});
        }
    }
    FileDialog {
        id: wallpaperPicker
        parentWindow: panel.Window.window
        flags: Qt.Dialog
        title: "Choose your wallpaper"
        nameFilters: ["Images (*.png *.jpg *.jpeg *.webp)"]
        onAccepted: Preferences.wallpaperUrl = selectedFile.toString()
    }
    ColorDialog { id: accentPicker; parentWindow: panel.Window.window; flags: Qt.Dialog; title: "Accent color"; selectedColor: Preferences.accent; onAccepted: Preferences.accent = selectedColor.toString() }
    readonly property bool wifiOn: wifi !== null && Networking.wifiEnabled && Networking.wifiHardwareEnabled
    readonly property bool supportsPassword: selectedNetwork !== null && [WifiSecurityType.WpaPsk, WifiSecurityType.Wpa2Psk, WifiSecurityType.Sae].indexOf(selectedNetwork.security) !== -1
    readonly property var networks: wifi ? wifi.networks.values.slice().sort((a, b) => {
        if (a.connected !== b.connected) return a.connected ? -1 : 1;
        return b.signalStrength - a.signalStrength;
    }) : []
    function connectNetwork(password) {
        if (!selectedNetwork || !wifi) return;
        const security = selectedNetwork.security;
        const mode = security === WifiSecurityType.Open ? "open" : security === WifiSecurityType.Owe ? "owe" : security === WifiSecurityType.Sae ? "sae" : "wpa-psk";
        WifiConnect.connect(wifi.name, selectedNetwork.name, mode, password);
        secret.text = "";
    }
    onOpenedChanged: if (!opened) secret.text = ""
    onProgressChanged: if (!opened && progress < 0.001) { selectedNetwork = null; networkError = ""; powerAction = ""; networksExpanded = false; appearanceExpanded = false; }
    Binding { target: panel.wifi; property: "scannerEnabled"; value: panel.opened && Networking.wifiEnabled; when: panel.wifi !== null }
    Glass {
        id: surface
        x: (panel.width - 148) / 2 * (1 - panel.progress)
        y: -68 * (1 - panel.progress)
        width: 148 + (panel.width - 148) * panel.progress
        height: 28 + (panel.height - 28) * panel.progress
        radius: 14 + 14 * panel.progress
    }
    MouseArea { anchors.fill: parent }
    Connections {
        target: panel.selectedNetwork
        function onConnectionFailed(reason) { panel.networkError = "Connection failed. Check the password and try again."; }
        function onConnectedChanged() { if (panel.selectedNetwork?.connected) { secret.text = ""; panel.selectedNetwork = null; panel.networkError = ""; } }
    }
    component Card: Rectangle {
        radius: 20; color: Preferences.nightTheme ? "#902b3653" : "#70ffffff"; border.color: Style.edge; border.width: 1
    }
    Column {
        id: content
        anchors.left: parent.left; anchors.right: parent.right; anchors.top: parent.top
        anchors.margins: 24; anchors.topMargin: 24 + 12 * (1 - panel.progress); spacing: 16
        opacity: Math.max(0, (panel.progress - 0.3) / 0.7)
        Row {
            width: parent.width; spacing: 16
            Column {
                width: panel.networkOnly ? parent.width : (parent.width - 16) / 2; spacing: 12
                Card {
                    width: parent.width; height: 104
                    Column {
                        anchors.fill: parent; anchors.margins: 16; spacing: 8
                        Row {
                            width: parent.width; height: 36; spacing: 12
                            Rectangle {
                                width: 34; height: 34; radius: 17; color: panel.wifiOn ? Style.accent : "#90ffffff"
                                Glyph { anchors.centerIn: parent; width: 22; height: 22; kind: "wifi"; ink: panel.wifiOn ? "white" : Style.secondary }
                            }
                            Column {
                                width: parent.width - 46 - wifiToggle.width - 12; spacing: 3
                                Text { text: "Wi-Fi"; font.family: Style.fontFamily; font.pixelSize: 14; color: Style.ink }
                                Text {
                                    text: WifiConnect.busy ? "Connecting to " + WifiConnect.ssid + "…" : !panel.wifi ? "No wireless adapter" : !Networking.wifiHardwareEnabled ? "Disabled by hardware switch" : !Networking.wifiEnabled ? "Off" : panel.wifi.networks.values.find(network => network.connected)?.name || "Not connected"
                                    textFormat: Text.PlainText
                                    width: parent.width; elide: Text.ElideRight; font.family: Style.fontFamily; font.pixelSize: 11; color: Style.secondary
                                }
                            }
                            ActionButton { id: wifiToggle; text: panel.wifiOn ? "On" : "Off"; selected: panel.wifiOn; enabled: panel.wifi !== null && Networking.wifiHardwareEnabled; onTriggered: Networking.wifiEnabled = !Networking.wifiEnabled }
                        }
                        Row {
                            spacing: 8
                            ActionButton { text: "Networks"; implicitHeight: 26; enabled: panel.wifi !== null && Networking.wifiEnabled; onTriggered: panel.networksExpanded = !panel.networksExpanded }
                            ActionButton { text: "Settings"; implicitHeight: 26; onTriggered: Quickshell.execDetached(["foot", "-e", "nmtui"]) }
                        }
                    }
                }
                Card {
                    width: parent.width; height: 168; visible: !panel.networkOnly
                    Column {
                        anchors.fill: parent; anchors.margins: 14; spacing: 10
                        Row {
                            width: parent.width; spacing: 10
                            Text { text: "Focus"; width: parent.width - focusButton.width - 10; anchors.verticalCenter: parent.verticalCenter; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 14 }
                            ActionButton { id: focusButton; text: Preferences.focus ? "On" : "Off"; selected: Preferences.focus; onTriggered: Preferences.focus = !Preferences.focus }
                        }
                        Row {
                            width: parent.width; spacing: 10
                            Text { text: "Night Shift"; width: parent.width - nightButton.width - 10; anchors.verticalCenter: parent.verticalCenter; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 14 }
                            ActionButton { id: nightButton; text: Session.nightEnabled ? "On" : "Off"; selected: Session.nightEnabled; enabled: Session.nightAvailable; onTriggered: Session.invoke("night", Session.nightEnabled ? "off" : "on") }
                        }
                        Text { width: parent.width; text: Session.error || (Session.nightAvailable ? Session.temperature + " K" : "Color temperature unavailable on this display"); elide: Text.ElideRight; color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 10 }
                        Row {
                            spacing: 8
                            ActionButton { text: "Focus · 30 min"; implicitHeight: 24; onTriggered: Preferences.focusFor(30) }
                            ActionButton { text: "1 hour"; implicitHeight: 24; onTriggered: Preferences.focusFor(60) }
                        }
                    }
                }
                Card {
                    width: parent.width; height: 92; visible: !panel.networkOnly
                    Column {
                        anchors.fill: parent; anchors.margins: 16; spacing: 8
                        Row {
                            width: parent.width; height: 34
                            Text { text: "Sound"; width: parent.width - mute.width; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 14; anchors.verticalCenter: parent.verticalCenter }
                            ActionButton { id: mute; text: SystemServices.sink?.audio.muted ? "Unmute" : "Mute"; selected: SystemServices.sink?.audio.muted || false; enabled: SystemServices.sink?.ready || false; onTriggered: SystemServices.sink.audio.muted = !SystemServices.sink.audio.muted }
                        }
                        ControlSlider {
                            width: parent.width; from: 0; to: 1
                            enabled: SystemServices.sink?.ready || false
                            value: SystemServices.sink?.ready ? SystemServices.sink.audio.volume : 0
                            onMoved: { SystemServices.sink.audio.volume = value; if (value > 0) SystemServices.sink.audio.muted = false; }
                        }
                    }
                }
                Card {
                    width: parent.width; height: 74; visible: Brightness.available && !panel.networkOnly
                    Column {
                        anchors.fill: parent; anchors.margins: 14; spacing: 5
                        Text { text: Brightness.error || "Brightness"; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13 }
                        ControlSlider { width: parent.width; from: 0.05; to: 1; value: Brightness.value; onMoved: Brightness.set(value * 100) }
                    }
                }
            }
            Column {
                width: (parent.width - 16) / 2; spacing: 12; visible: !panel.networkOnly
                Card {
                    width: parent.width; height: 92
                    Row {
                        anchors.fill: parent; anchors.margins: 16; spacing: 14
                        Rectangle { width: 36; height: 36; radius: 18; color: "#b3ffffff"; anchors.verticalCenter: parent.verticalCenter; Glyph { anchors.centerIn: parent; width: 23; height: 23; kind: "search" } }
                        Column { anchors.verticalCenter: parent.verticalCenter; spacing: 5; Text { text: "Applications"; font.family: Style.fontFamily; font.pixelSize: 14; color: Style.ink } Text { text: "Super + Space"; font.family: Style.fontFamily; font.pixelSize: 12; color: Style.secondary } }
                    }
                    MouseArea { anchors.fill: parent; cursorShape: Qt.PointingHandCursor; onClicked: Windows.toggleLauncher() }
                }
                Card {
                    width: parent.width; height: 104
                    Column {
                        anchors.fill: parent; anchors.margins: 16; spacing: 16
                        Text { text: "Power"; font.family: Style.fontFamily; font.pixelSize: 14; color: Style.ink }
                        Row {
                            spacing: 8
                            ActionButton { text: "Restart"; onTriggered: panel.powerAction = "reboot" }
                            ActionButton { text: "Shut down"; onTriggered: panel.powerAction = "poweroff" }
                            ActionButton { text: "Lock"; enabled: Session.passwordReady; onTriggered: Session.invoke("lock") }
                        }
                    }
                }
                Card {
                    width: parent.width; height: 108
                    Column {
                        anchors.fill: parent; anchors.margins: 16; spacing: 9
                        Row {
                            width: parent.width; spacing: 8
                            Column {
                                width: parent.width - bluetoothToggle.width - 8; spacing: 4
                                Text { text: "Bluetooth"; font.family: Style.fontFamily; font.pixelSize: 14; color: Style.ink }
                                Text { text: !SystemServices.bluetooth ? "No Bluetooth adapter" : SystemServices.bluetooth.enabled ? "On" : "Off"; font.family: Style.fontFamily; font.pixelSize: 11; color: Style.secondary }
                            }
                            ActionButton { id: bluetoothToggle; text: SystemServices.bluetooth?.enabled ? "On" : "Off"; enabled: SystemServices.bluetooth !== null; selected: SystemServices.bluetooth?.enabled || false; onTriggered: SystemServices.bluetooth.enabled = !SystemServices.bluetooth.enabled }
                        }
                        Row {
                            spacing: 8
                            ActionButton { text: "My devices"; implicitHeight: 25; enabled: SystemServices.bluetooth?.enabled || false; onTriggered: panel.bluetoothExpanded = !panel.bluetoothExpanded }
                            ActionButton { text: "Pair device"; implicitHeight: 25; enabled: SystemServices.bluetooth?.enabled || false; onTriggered: Quickshell.execDetached(["bluedevil-wizard"]) }
                        }
                    }
                }
                Card {
                    width: parent.width; height: 74; visible: SystemServices.hasBattery
                    Column {
                        anchors.fill: parent; anchors.margins: 14; spacing: 12
                        Text { text: SystemServices.batteryPercent + "%" + (UPower.onBattery ? " · Battery" : " · Charging"); font.family: Style.fontFamily; font.pixelSize: 13; color: Style.ink }
                        Rectangle { width: parent.width; height: 5; radius: 3; color: "#224a60d8"; Rectangle { width: parent.width * SystemServices.batteryPercent / 100; height: 5; radius: 3; color: "#2fae7f" } }
                    }
                }
            }
        }
        ListView {
            width: parent.width
            property var paired: SystemServices.bluetooth ? SystemServices.bluetooth.devices.values.filter(device => device.paired) : []
            height: Math.min(150, paired.length * 50)
            visible: !panel.networkOnly && panel.bluetoothExpanded && height > 0
            clip: true; model: paired
            delegate: Row {
                required property var modelData
                width: ListView.view.width; height: 50; spacing: 12
                Text { text: parent.modelData.name; textFormat: Text.PlainText; width: parent.width - connection.width - 12; height: 50; verticalAlignment: Text.AlignVCenter; elide: Text.ElideRight; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13 }
                ActionButton { id: connection; text: parent.modelData.connected ? "Disconnect" : "Connect"; anchors.verticalCenter: parent.verticalCenter; onTriggered: parent.modelData.connected = !parent.modelData.connected }
            }
        }
        ListView {
            width: parent.width; height: Math.min(168, panel.networks.length * 42)
            clip: true; visible: panel.networksExpanded && height > 0 && Networking.wifiEnabled
            model: panel.networks
            delegate: Rectangle {
                required property var modelData
                width: ListView.view.width; height: 42; radius: 12
                color: modelData.connected ? "#254a60d8" : networkMouse.containsMouse ? "#80ffffff" : "transparent"
                Text { anchors.left: parent.left; anchors.leftMargin: 12; anchors.verticalCenter: parent.verticalCenter; text: parent.modelData.name || "Hidden network"; textFormat: Text.PlainText; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13; width: parent.width - 110; elide: Text.ElideRight }
                Text { anchors.right: parent.right; anchors.rightMargin: 12; anchors.verticalCenter: parent.verticalCenter; text: parent.modelData.connected ? "Connected" : parent.modelData.stateChanging ? "Connecting…" : Math.round(parent.modelData.signalStrength * 100) + "%"; color: Style.secondary; font.family: Style.fontFamily; font.pixelSize: 11 }
                MouseArea {
                    id: networkMouse; anchors.fill: parent; hoverEnabled: true; cursorShape: Qt.PointingHandCursor; enabled: !parent.modelData.stateChanging
                    onClicked: {
                        const network = parent.modelData;
                        if (network.connected) return;
                        panel.networkError = "";
                        panel.selectedNetwork = network; secret.text = "";
                        if (network.known || network.security === WifiSecurityType.Open || network.security === WifiSecurityType.Owe) panel.connectNetwork("");
                        else if (panel.supportsPassword) Qt.callLater(() => secret.forceActiveFocus());
                        else panel.networkError = "Use Settings to configure this network.";
                    }
                }
            }
        }
        Column {
            width: parent.width; spacing: 8; visible: panel.selectedNetwork !== null
            Text { text: panel.selectedNetwork?.name || ""; textFormat: Text.PlainText; font.family: Style.fontFamily; font.pixelSize: 13; color: Style.ink }
            Row {
                width: parent.width; spacing: 8
                TextField {
                    id: secret; visible: panel.supportsPassword
                    width: parent.width - connectButton.width - cancelButton.width - 16; height: 34
                    placeholderText: "Wi-Fi password"; echoMode: TextInput.Password; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13
                    background: Rectangle { radius: 10; color: "#b3ffffff"; border.color: secret.activeFocus ? Style.accent : Style.edge }
                    onAccepted: connectButton.triggered()
                }
                ActionButton { id: connectButton; text: WifiConnect.busy ? "Connecting…" : "Connect"; selected: true; visible: panel.supportsPassword; enabled: secret.text.length > 0 && panel.selectedNetwork !== null && !WifiConnect.busy; onTriggered: { if (!enabled) return; panel.networkError = ""; panel.connectNetwork(secret.text); } }
                ActionButton { id: cancelButton; text: "Cancel"; onTriggered: { panel.selectedNetwork = null; secret.text = ""; } }
            }
            Text { width: parent.width; text: panel.networkError || (WifiConnect.ssid === panel.selectedNetwork?.name ? WifiConnect.message : ""); visible: text.length > 0; wrapMode: Text.WordWrap; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 12 }
        }
        ActionButton { id: appearanceButton; visible: !panel.networkOnly; text: "Appearance"; onTriggered: panel.appearanceExpanded = !panel.appearanceExpanded }
        Flow {
            width: parent.width; spacing: 8; visible: !panel.networkOnly
            ActionButton { text: "All settings"; onTriggered: { panel.dismiss(); Windows.openSettings(); } }
            ActionButton { text: "Layout · " + (Windows.desktop.layout || "floating"); onTriggered: Windows.send("layout") }
            ActionButton { text: "Rewind"; enabled: (Windows.desktop.history || 0) > 0; onTriggered: Windows.send("rewind") }
            ActionButton { text: "Overview"; onTriggered: Windows.toggleOverview() }
            ActionButton { text: "Bluetooth"; onTriggered: Quickshell.execDetached(["bluedevil-wizard"]) }
            ActionButton { text: Session.passwordReady ? "Password" : "Set password"; onTriggered: Session.setPassword() }
        }
        Column {
            width: parent.width; spacing: 12; visible: panel.appearanceExpanded && !panel.networkOnly
            Text { text: "Appearance"; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 16 }
            Row {
                spacing: 10
                ActionButton { text: "Night theme"; selected: Preferences.nightTheme; onTriggered: Preferences.nightTheme = !Preferences.nightTheme }
                ActionButton { text: "Living wallpaper"; selected: Preferences.livingWallpaper; onTriggered: Preferences.livingWallpaper = !Preferences.livingWallpaper }
                ActionButton { text: "Choose wallpaper"; onTriggered: wallpaperPicker.open() }
            }
            WallpaperGallery { id: wallpaperGallery; width: parent.width }
            Row {
                spacing: 12
                Repeater {
                    model: ["#4a60d8", "#9164cf", "#288b7b", "#c85f86"]
                    delegate: Rectangle {
                        required property string modelData
                        width: 32; height: 32; radius: 16; color: modelData
                        border.width: Preferences.accent === modelData ? 3 : 1; border.color: "white"
                        MouseArea { anchors.fill: parent; cursorShape: Qt.PointingHandCursor; onClicked: Preferences.accent = parent.modelData }
                    }
                }
                ActionButton { text: "Original"; onTriggered: Preferences.wallpaperTint = "transparent" }
                ActionButton { text: "Dusk"; onTriggered: Preferences.wallpaperTint = "#60483c88" }
                ActionButton { text: "Custom accent"; onTriggered: accentPicker.open() }
            }
            Text { text: "Dock size"; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13 }
            ControlSlider { width: parent.width; from: 0.8; to: 1.15; value: Preferences.dockScale; onMoved: Preferences.dockScale = value }
            Text { text: "Glass opacity"; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13 }
            ControlSlider { width: parent.width; from: 0.5; to: 0.95; value: Preferences.glassOpacity; onMoved: Preferences.glassOpacity = value }
            Row {
                spacing: 8
                ActionButton { text: Preferences.motion === 0 ? "Motion off" : "Motion on"; selected: Preferences.motion > 0; onTriggered: Preferences.motion = Preferences.motion === 0 ? 1 : 0 }
                ActionButton { text: "Maximized windows"; selected: Preferences.openMaximized; onTriggered: Preferences.openMaximized = !Preferences.openMaximized }
                ActionButton { text: "Show dock"; selected: Preferences.dockVisible; onTriggered: Preferences.dockVisible = !Preferences.dockVisible }
                ActionButton { text: "Reset"; onTriggered: Preferences.reset() }
            }
        }
        Row {
            spacing: 8; visible: panel.powerAction !== "" && !panel.networkOnly
            Text { text: panel.powerAction === "reboot" ? "Restart Nava?" : "Shut down Nava?"; color: Style.ink; font.family: Style.fontFamily; font.pixelSize: 13; height: 34; verticalAlignment: Text.AlignVCenter }
            ActionButton { text: "Confirm"; selected: true; onTriggered: Quickshell.execDetached(["systemctl", panel.powerAction]) }
            ActionButton { text: "Cancel"; onTriggered: panel.powerAction = "" }
        }
    }
}
