//@ pragma AppId org.nava.Settings
//@ pragma IconTheme breeze
//@ pragma UseQApplication
import QtQuick
import QtQuick.Controls
import QtQuick.Dialogs
import QtQuick.Window
import Quickshell
import Quickshell.Io
import Quickshell.Widgets
import Quickshell.Networking

ShellRoot {
    id: app
    property int page: 0
    property string query: ""
    readonly property var sections: [
        {
            name: "Сеть и интернет",
            detail: "Подключения, Wi-Fi и состояние сети",
            icon: "network-wireless",
            terms: "network wifi интернет сеть"
        },
        {
            name: "Bluetooth",
            detail: "Ваши устройства и новые подключения",
            icon: "preferences-system-bluetooth",
            terms: "bluetooth устройства"
        },
        {
            name: "Оформление",
            detail: "Обои, цвет, тема и док",
            icon: "preferences-desktop-wallpaper",
            terms: "appearance wallpaper theme обои тема"
        },
        {
            name: "Экран",
            detail: "Подключённые дисплеи и масштаб",
            icon: "video-display",
            terms: "display scale экран масштаб"
        },
        {
            name: "Звук",
            detail: "Громкость, динамики и микрофон",
            icon: "audio-volume-high",
            terms: "sound volume microphone звук"
        },
        {
            name: "Клавиатура и указатель",
            detail: "Языки ввода, шрифт и размер курсора",
            icon: "input-keyboard",
            terms: "input keyboard cursor accessibility клавиатура"
        },
        {
            name: "Окна и движение",
            detail: "Запуск приложений и плавность интерфейса",
            icon: "preferences-system-windows",
            terms: "windows motion animation окна анимации"
        },
        {
            name: "Дата и язык",
            detail: "Часовой пояс, язык и имя устройства",
            icon: "preferences-system-time",
            terms: "time date language hostname время язык"
        },
        {
            name: "Конфиденциальность",
            detail: "Пароль, блокировка и сетевая защита",
            icon: "preferences-system-privacy",
            terms: "privacy security firewall password защита пароль"
        },
        {
            name: "Доступ к Nava",
            detail: "Приглашение и активации Developer Preview",
            icon: "dialog-password",
            terms: "access activation invitation активация"
        },
        {
            name: "О системе",
            detail: "Версия Nava и сведения об устройстве",
            icon: "help-about",
            terms: "about system версия система"
        }
    ]
    readonly property color ink: SettingsModel.preferences.nightTheme ? "#e9edf8" : "#1c2742"
    readonly property color secondary: SettingsModel.preferences.nightTheme ? "#b0bdd5" : "#66748e"
    readonly property color accent: SettingsModel.preferences.accent || "#4a60d8"
    readonly property color card: SettingsModel.preferences.nightTheme ? "#243149" : "#f9fbff"
    readonly property color edge: SettingsModel.preferences.nightTheme ? "#3b4962" : "#dce4f1"
    IpcHandler {
        target: "settings"
        function state(): string {
            const point = item => {
                const p = item.mapToItem(null, item.width / 2, item.height / 2);
                return {
                    x: p.x,
                    y: p.y
                };
            };

            const controls = [];
            const walk = item => {
                if (item.objectName && item.objectName.startsWith("settings-")) controls.push({name:item.objectName,point:point(item),visible:item.visible,enabled:item.enabled});
                for (const child of item.children || []) walk(child);
            };
            walk(window.contentItem);
            return JSON.stringify({
                page: app.page,
                busy: SettingsModel.busy,
                message: SettingsModel.message,
                failed: SettingsModel.failed,
                preferences: SettingsModel.preferences,
                controls: controls,
                navigation: {point:point(navScroll),height:navScroll.height},
                contentView: {point:point(body),width:body.width,height:body.height},
                sections: navItems.children.filter(item => item.sectionIndex !== undefined).map(item => ({
                            index: item.sectionIndex,
                            point: point(item)
                        }))
            });
        }
    }
    FileDialog {
        id: wallpaperPicker
        parentWindow: window.contentItem.Window.window
        flags: Qt.Dialog
        title: "Выбрать обои"
        nameFilters: ["Изображения (*.jpg *.jpeg *.png *.webp)"]
        onAccepted: SettingsModel.appearance({
            wallpaperUrl: selectedFile.toString(),
            wallpaperTint: "transparent"
        })
    }
    ColorDialog {
        id: accentPicker
        parentWindow: window.contentItem.Window.window
        flags: Qt.Dialog
        title: "Цвет акцента"
        onAccepted: SettingsModel.appearance({
            accent: selectedColor.toString()
        })
    }
    component Label: Text {
        color: app.ink
        font.family: Style.fontFamily
        font.pixelSize: 14
        textFormat: Text.PlainText
        wrapMode: Text.WordWrap
        width: parent.width
    }
    component Hint: Label {
        color: app.secondary
        font.pixelSize: 12
    }
    component Card: Rectangle {
        default property alias content: inside.data
        color: app.card
        radius: 20
        border.color: app.edge
        width: parent.width
        implicitHeight: inside.implicitHeight + 40
        Column {
            id: inside
            anchors {
                left: parent.left
                right: parent.right
                top: parent.top
                margins: 20
            }
            spacing: 14
        }
    }
    component SettingButton: AbstractButton {
        id: button
        property bool selected: false
        implicitHeight: 38
        implicitWidth: caption.implicitWidth + 30
        contentItem: Text {
            id: caption
            text: button.text
            font.family: Style.fontFamily
            font.pixelSize: 13
            color: button.enabled ? (button.selected ? "white" : app.ink) : app.secondary
            horizontalAlignment: Text.AlignHCenter
            verticalAlignment: Text.AlignVCenter
        }
        background: Rectangle {
            radius: 11
            color: button.selected ? app.accent : button.down ? app.edge : "transparent"
            border.color: button.selected ? app.accent : app.edge
        }
        enabled: !SettingsModel.busy
    }
    component Field: TextField {
        implicitHeight: 42
        width: parent.width
        color: app.ink
        placeholderTextColor: app.secondary
        font.family: Style.fontFamily
        font.pixelSize: 14
        leftPadding: 12
        background: Rectangle {
            radius: 11
            color: app.card
            border.color: parent.activeFocus ? app.accent : app.edge
        }
    }
    component Select: ComboBox {
        implicitHeight: 40
        width: parent.width
        enabled: !SettingsModel.busy
    }
    component Toggle: Row {
        property string label: ""
        property bool selected: false
        signal changed
        width: parent.width
        spacing: 16
        height: 40
        Text {
            text: parent.label
            color: app.ink
            font.family: Style.fontFamily
            font.pixelSize: 14
            width: parent.width - toggle.width - 16
            anchors.verticalCenter: parent.verticalCenter
            elide: Text.ElideRight
        }
        SettingButton {
            id: toggle
            objectName: parent.objectName ? parent.objectName + "-button" : ""
            text: parent.selected ? "Включено" : "Выключено"
            selected: parent.selected
            onClicked: parent.changed()
        }
    }
    FloatingWindow {
        id: window
        title: "Nava Settings"
        implicitWidth: 1080
        implicitHeight: 760
        minimumSize: Qt.size(720, 440)
        color: SettingsModel.preferences.nightTheme ? "#182238" : "#edf2fb"
        onClosed: Qt.quit()
        Rectangle {
            width: 236
            height: parent.height
            color: SettingsModel.preferences.nightTheme ? "#1f2c42" : "#e4ebf7"
            Column {
                anchors.fill: parent
                anchors.margins: 18
                spacing: 22
                Row {
                    spacing: 10
                    height: 42
                    IconImage {
                        width: 32
                        height: 32
                        source: Quickshell.iconPath("preferences-system")
                    }
                    Column {
                        spacing: 3
                        Text {
                            text: "Настройки"
                            color: app.ink
                            font.family: Style.fontFamily
                            font.pixelSize: 20
                            font.weight: Font.DemiBold
                        }
                        Text {
                            text: "Nava OS"
                            color: app.secondary
                            font.family: Style.fontFamily
                            font.pixelSize: 11
                        }
                    }
                }
                Field {
                    placeholderText: "Поиск настроек"
                    onTextChanged: app.query = text.toLowerCase()
                }
                Flickable {
                    id: navScroll
                    width: parent.width
                    height: window.height - 190
                    contentHeight: navItems.implicitHeight
                    clip: true
                    boundsBehavior: Flickable.StopAtBounds
                    ScrollBar.vertical: ScrollBar {}
                    Column {
                        id: navItems
                        width: parent.width
                        spacing: 5
                        Repeater {
                            model: app.sections
                            delegate: Rectangle {
                                required property var modelData
                                required property int index
                                readonly property int sectionIndex: index
                                width: parent.width
                                height: 48
                                radius: 12
                                visible: !app.query || (modelData.name + " " + modelData.terms).toLowerCase().includes(app.query)
                                color: index === app.page ? app.accent : navMouse.containsMouse ? app.edge : "transparent"
                                activeFocusOnTab: true
                                Keys.onReturnPressed: app.page = index
                                Keys.onSpacePressed: app.page = index
                                Row {
                                    anchors.fill: parent
                                    anchors.margins: 11
                                    spacing: 10
                                    IconImage {
                                        width: 23
                                        height: 23
                                        source: Quickshell.iconPath(parent.parent.modelData.icon, "preferences-system")
                                    }
                                    Text {
                                        text: parent.parent.modelData.name
                                        color: parent.parent.index === app.page ? "white" : app.ink
                                        width: parent.width - 33
                                        anchors.verticalCenter: parent.verticalCenter
                                        elide: Text.ElideRight
                                        font.family: Style.fontFamily
                                        font.pixelSize: 12
                                    }
                                }
                                MouseArea {
                                    id: navMouse
                                    anchors.fill: parent
                                    hoverEnabled: true
                                    cursorShape: Qt.PointingHandCursor
                                    onClicked: app.page = parent.index
                                }
                            }
                        }
                    }
                }
            }
        }
        Flickable {
            id: body
            anchors {
                left: parent.left
                leftMargin: 236
                right: parent.right
                top: parent.top
                bottom: statusBar.top
            }
            contentHeight: content.implicitHeight + 64
            clip: true
            boundsBehavior: Flickable.StopAtBounds
            ScrollBar.vertical: ScrollBar {}
            Column {
                id: content
                x: 32
                y: 28
                width: body.width - 64
                spacing: 22
                Text {
                    text: app.sections[app.page].name
                    color: app.ink
                    font.family: Style.fontFamily
                    font.pixelSize: 30
                    font.weight: Font.DemiBold
                }
                Hint {
                    text: app.sections[app.page].detail
                }
                Loader {
                    width: parent.width
                    sourceComponent: [networkPage, bluetoothPage, appearancePage, displayPage, soundPage, inputPage, windowsPage, regionPage, securityPage, accessPage, aboutPage][app.page]
                }
            }
        }
        Rectangle {
            id: statusBar
            anchors {
                left: parent.left
                leftMargin: 236
                right: parent.right
                bottom: parent.bottom
            }
            height: 48
            color: app.card
            Text {
                anchors.fill: parent
                anchors.margins: 14
                text: SettingsModel.busy ? "Применяем настройки…" : SettingsModel.message || "Изменения оформления применяются сразу"
                color: SettingsModel.failed ? "#b85470" : app.secondary
                font.family: Style.fontFamily
                font.pixelSize: 12
                elide: Text.ElideRight
                textFormat: Text.PlainText
            }
        }
        Connections {
            target: app
            function onPageChanged() {
                body.contentY = 0;
            }
        }
    }
    Component {
        id: networkPage
        Column {
            width: parent.width
            spacing: 18
            property var selectedNetwork: null
            readonly property var wifi: SystemServices.wifi
            Card {
                Toggle {
                    label: "Wi-Fi"
                    enabled: SystemServices.wifi !== null && Networking.wifiHardwareEnabled
                    selected: Networking.wifiEnabled && Networking.wifiHardwareEnabled
                    onChanged: Networking.wifiEnabled = !Networking.wifiEnabled
                }
                Label {
                    text: SystemServices.networkLabel
                }
                Hint {
                    text: SystemServices.wifi ? SystemServices.wifi.name : "Wi-Fi адаптер не обнаружен"
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    SettingButton {
                        text: "Обновить список"
                        onClicked: if (SystemServices.wifi)
                            SystemServices.wifi.scannerEnabled = true
                    }
                    SettingButton {
                        text: "Дополнительные подключения"
                        onClicked: Quickshell.execDetached(["foot", "-e", "nmtui"])
                    }
                }
            }
            Card {
                Label {
                    text: "Доступные сети"
                    font.weight: Font.DemiBold
                }
                Repeater {
                    model: SystemServices.wifi ? SystemServices.wifi.networks.values.slice().sort((a, b) => b.signalStrength - a.signalStrength) : []
                    delegate: SettingButton {
                        required property var modelData
                        width: parent.width
                        selected: modelData.connected
                        text: (modelData.name || "Скрытая сеть") + " · " + Math.round(modelData.signalStrength * 100) + "%" + (modelData.connected ? " · Подключено" : "")
                        enabled: !WifiConnect.busy && !modelData.connected
                        onClicked: {
                            parent.parent.parent.selectedNetwork = modelData;
                            wifiPassword.clear();
                            wifiPassword.forceActiveFocus();
                        }
                    }
                }
                Hint {
                    text: WifiConnect.message || (!SystemServices.wifi || !Networking.wifiEnabled ? "Включите Wi-Fi или подключите Ethernet." : "Выберите сеть для подключения.")
                }
                Field {
                    id: wifiPassword
                    placeholderText: "Пароль сети"
                    echoMode: TextInput.Password
                }
                SettingButton {
                    text: WifiConnect.busy ? "Подключаем…" : "Подключиться"
                    selected: true
                    enabled: !WifiConnect.busy && parent.parent.parent.selectedNetwork !== null
                    onClicked: {
                        const page = parent.parent.parent;
                        const n = page.selectedNetwork;
                        const mode = n.security === WifiSecurityType.Open ? "open" : n.security === WifiSecurityType.Owe ? "owe" : n.security === WifiSecurityType.Sae ? "sae" : "wpa-psk";
                        WifiConnect.connect(page.wifi.name, n.name, mode, wifiPassword.text);
                        wifiPassword.clear();
                    }
                }
            }
            Binding {
                target: SystemServices.wifi
                property: "scannerEnabled"
                value: true
                when: SystemServices.wifi !== null
            }
        }
    }
    Component {
        id: bluetoothPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Toggle {
                    label: "Bluetooth"
                    enabled: SystemServices.bluetooth !== null
                    selected: SystemServices.bluetooth?.enabled || false
                    onChanged: if (SystemServices.bluetooth)
                        SystemServices.bluetooth.enabled = !SystemServices.bluetooth.enabled
                }
                Hint {
                    text: SystemServices.bluetooth ? "Устройства подключаются через системную службу Bluetooth." : "Bluetooth адаптер не обнаружен."
                }
                SettingButton {
                    text: "Добавить устройство"
                    enabled: SystemServices.bluetooth?.enabled || false
                    onClicked: Quickshell.execDetached(["bluedevil-wizard"])
                }
            }
            Card {
                Label {
                    text: "Мои устройства"
                }
                Repeater {
                    model: SystemServices.bluetooth ? SystemServices.bluetooth.devices.values.filter(d => d.paired) : []
                    delegate: SettingButton {
                        required property var modelData
                        text: modelData.name + (modelData.connected ? " · Отключить" : " · Подключить")
                        width: parent.width
                        onClicked: modelData.connected = !modelData.connected
                    }
                }
            }
        }
    }
    Component {
        id: appearancePage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Toggle {
                    label: "Тёмная тема"
                    objectName: "settings-night"
                    selected: SettingsModel.preferences.nightTheme || false
                    onChanged: SettingsModel.appearance({
                        nightTheme: !selected
                    })
                }
                Toggle {
                    label: "Освещение обоев в течение дня"
                    selected: SettingsModel.preferences.livingWallpaper || false
                    onChanged: SettingsModel.appearance({
                        livingWallpaper: !selected
                    })
                }
                Flow {
                    width: parent.width
                    spacing: 10
                    Repeater {
                        model: ["#4a60d8", "#9164cf", "#288b7b", "#c85f86"]
                        delegate: Rectangle {
                            required property string modelData
                            width: 34
                            height: 34
                            radius: 17
                            color: modelData
                            border.color: app.ink
                            border.width: SettingsModel.preferences.accent === modelData ? 3 : 0
                            MouseArea {
                                anchors.fill: parent
                                onClicked: SettingsModel.appearance({
                                    accent: parent.modelData
                                })
                            }
                        }
                    }
                    SettingButton {
                        text: "Свой цвет"
                        onClicked: accentPicker.open()
                    }
                }
            }
            Card {
                WallpaperGallery {
                    width: parent.width
                    ink: app.ink
                    secondary: app.secondary
                    accent: app.accent
                    glass: app.card
                    edge: app.edge
                    selectedUrl: SettingsModel.preferences.wallpaperUrl || ""
                    choose: index => SettingsModel.appearance({
                            wallpaperUrl: Wallpapers.entries[index].url,
                            wallpaperTint: "transparent"
                        })
                }
                SettingButton {
                    text: "Выбрать своё изображение"
                    objectName: "settings-wallpaper-picker"
                    onClicked: wallpaperPicker.open()
                }
            }
            Card {
                Label {
                    text: "Размер дока"
                }
                Toggle {objectName:"settings-dock";label:"Показывать док";selected:SettingsModel.preferences.dockVisible!==false;onChanged:SettingsModel.appearance({dockVisible:!selected})}
                ControlSlider {
                    accentColor: app.accent
                    width: parent.width
                    from: .8
                    to: 1.15
                    value: SettingsModel.preferences.dockScale || 1
                    onPressedChanged: if (!pressed)
                        SettingsModel.appearance({
                            dockScale: value
                        })
                }
                Label {
                    text: "Прозрачность стекла"
                }
                ControlSlider {
                    accentColor: app.accent
                    width: parent.width
                    from: .5
                    to: .95
                    value: SettingsModel.preferences.glassOpacity || .7
                    onPressedChanged: if (!pressed)
                        SettingsModel.appearance({
                            glassOpacity: value
                        })
                }
            }
        }
    }
    Component {
        id: displayPage
        Column {
            width: parent.width
            spacing: 18
            Repeater {
                model: SettingsModel.data.outputs || []
                delegate: Card {
                    required property var modelData
                    visible: modelData.connected || false
                    Label {
                        text: modelData.name || "Дисплей"
                        font.weight: Font.DemiBold
                    }
                    Hint {
                        text: "Масштаб: " + Math.round((modelData.scale || 1) * 100) + "%"
                    }
                    Flow {
                        width: parent.width
                        spacing: 8
                        Repeater {
                            model: [1, 1.25, 1.5, 1.75, 2]
                            delegate: SettingButton {
                                required property real modelData
                                text: Math.round(modelData * 100) + "%"
                                onClicked: SettingsModel.invoke("display", {
                                    output: parent.parent.parent.modelData.id,
                                    scale: modelData
                                })
                            }
                        }
                    }
                }
            }
            Hint {
                text: "Масштаб применяется системной службой экранов. Для всех приложений может потребоваться новый вход."
            }
            Card {
                Toggle {
                    label: "Night Shift · тёплый экран"
                    enabled: Session.nightAvailable
                    selected: Session.nightEnabled
                    onChanged: Session.invoke("night", selected ? "off" : "on")
                }
                Hint {
                    text: Session.nightAvailable ? Session.temperature + " K" : "Этот дисплей не поддерживает Night Shift."
                }
            }
        }
    }
    Component {
        id: soundPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Label {
                    text: "Выход звука"
                }
                Hint {
                    text: SystemServices.sink?.description || "Устройство вывода не обнаружено"
                }
                ControlSlider {
                    accentColor: app.accent
                    width: parent.width
                    from: 0
                    to: 1
                    value: SystemServices.sink?.audio.volume || 0
                    enabled: SystemServices.sink?.ready || false
                    onMoved: SystemServices.sink.audio.volume = value
                }
                Toggle {
                    label: "Выключить звук"
                    enabled: SystemServices.sink?.ready || false
                    selected: SystemServices.sink?.audio.muted || false
                    onChanged: if (SystemServices.sink?.ready)
                        SystemServices.sink.audio.muted = !selected
                }
            }
            Card {
                Label {
                    text: "Микрофон"
                }
                Hint {
                    text: SystemServices.source?.description || "Микрофон не обнаружен"
                }
                ControlSlider {
                    accentColor: app.accent
                    width: parent.width
                    from: 0
                    to: 1
                    value: SystemServices.source?.audio.volume || 0
                    enabled: SystemServices.source?.ready || false
                    onMoved: SystemServices.source.audio.volume = value
                }
                Toggle {
                    label: "Выключить микрофон"
                    enabled: SystemServices.source?.ready || false
                    selected: SystemServices.source?.audio.muted || false
                    onChanged: if (SystemServices.source?.ready)
                        SystemServices.source.audio.muted = !selected
                }
            }
        }
    }
    Component {
        id: inputPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Label {
                    text: "Языки ввода"
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    SettingButton {
                        text: "English"
                        selected: SettingsModel.data.keyboard === "us"
                        onClicked: SettingsModel.invoke("user", {
                            keyboard: "us"
                        })
                    }
                    SettingButton {
                        text: "English + Русский"
                        selected: SettingsModel.data.keyboard === "us,ru"
                        onClicked: SettingsModel.invoke("user", {
                            keyboard: "us,ru"
                        })
                    }
                }
                Hint {
                    text: "Переключение двух раскладок: Alt + Shift."
                }
            }
            Card {
                Label {
                    text: "Размер шрифта приложений"
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    Repeater {
                        model: [10, 12, 14]
                        delegate: SettingButton {
                            required property int modelData
                            text: modelData + " pt"
                            selected: SettingsModel.data.fontSize === modelData
                            onClicked: SettingsModel.invoke("user", {
                                fontSize: modelData
                            })
                        }
                    }
                }
                Label {
                    text: "Размер указателя"
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    Repeater {
                        model: [24, 32, 40]
                        delegate: SettingButton {
                            required property int modelData
                            text: modelData + " px"
                            selected: SettingsModel.data.cursorSize === modelData
                            onClicked: SettingsModel.invoke("user", {
                                cursorSize: modelData
                            })
                        }
                    }
                }
                Hint {
                    text: "Для полного применения шрифта, курсора и раскладок выйдите из сеанса и войдите снова."
                }
            }
        }
    }
    Component {
        id: windowsPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Toggle {
                    label: "Разворачивать новые приложения"
                    objectName: "settings-maximized"
                    selected: SettingsModel.preferences.openMaximized !== false
                    onChanged: SettingsModel.appearance({
                        openMaximized: !selected
                    })
                }
                Hint {
                    text: "Окна занимают рабочую область. Верхняя панель и док остаются видимыми. Диалоги используют свой размер."
                }
            }
            Card {
                Toggle {
                    label: "Плавные переходы"
                    objectName: "settings-motion"
                    selected: SettingsModel.preferences.motion !== 0
                    onChanged: SettingsModel.appearance({
                        motion: selected ? 0 : 1
                    })
                }
                Toggle {
                    label: "Режим Focus"
                    selected: SettingsModel.preferences.focus || false
                    onChanged: SettingsModel.appearance({
                        focus: !selected
                    })
                }
                Hint {
                    text: "Super + L — раскладка окон. Super + Z — вернуть предыдущую. Super + 1…9 — рабочие столы. Super + Space — поиск."
                }
            }
        }
    }
    Component {
        id: regionPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Label {
                    text: "Имя устройства · " + (SettingsModel.data.hostname || "Nava")
                }
                Field {
                    id: hostname
                    placeholderText: "Новое имя: латинские буквы, цифры и дефис"
                }
                SettingButton {
                    text: "Сохранить имя"
                    onClicked: SettingsModel.invoke("system", {
                        hostname: hostname.text
                    })
                }
            }
            Card {
                Label {
                    text: "Часовой пояс · " + (SettingsModel.data.timezone || "")
                }
                Select {
                    model: ["Europe/Moscow", "Europe/London", "Europe/Berlin", "America/New_York", "America/Los_Angeles", "Asia/Dubai", "Asia/Tokyo", "Etc/UTC"]
                    onActivated: SettingsModel.invoke("system", {
                        timezone: currentText
                    })
                }
                SettingButton {
                    text: "Включить синхронизацию времени"
                    onClicked: SettingsModel.invoke("system", {
                        ntp: true
                    })
                }
            }
            Card {
                Label {
                    text: "Язык приложений"
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    SettingButton {
                        text: "Русский"
                        onClicked: SettingsModel.invoke("system", {
                            locale: "ru_RU.UTF-8"
                        })
                    }
                    SettingButton {
                        text: "English"
                        onClicked: SettingsModel.invoke("system", {
                            locale: "en_US.UTF-8"
                        })
                    }
                }
                Hint {
                    text: "Системные изменения подтверждаются паролем администратора. Новый язык применяется после следующего входа."
                }
            }
        }
    }
    Component {
        id: securityPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Toggle {
                    label: "Сетевая защита входящих подключений"
                    selected: SettingsModel.data.firewall || false
                    onChanged: SettingsModel.invoke("system", {
                        firewall: !selected
                    })
                }
                Hint {
                    text: "Защита блокирует незапрошенные входящие подключения. Интернет и уже установленные соединения продолжают работать."
                }
            }
            Card {
                Label {
                    text: "Пароль и блокировка"
                }
                SettingButton {
                    text: Session.passwordReady ? "Изменить пароль" : "Задать пароль"
                    onClicked: Session.setPassword()
                }
                Label {
                    text: "Автоматическая блокировка"
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    Repeater {
                        model: [0, 5, 10, 15, 30]
                        delegate: SettingButton {
                            required property int modelData
                            text: modelData ? modelData + " мин" : "Никогда"
                            selected: SettingsModel.data.lockMinutes === modelData
                            onClicked: SettingsModel.invoke("user", {
                                lockMinutes: modelData
                            })
                        }
                    }
                }
                SettingButton {
                    text: "Заблокировать сейчас"
                    enabled: Session.passwordReady
                    onClicked: Session.invoke("lock")
                }
            }
        }
    }
    Component {
        id: accessPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Label {
                    text: SettingsModel.data.live ? "Live · ознакомительный режим" : SettingsModel.data.access?.activated ? "Эта установка активирована" : "Нужно приглашение"
                    font.weight: Font.DemiBold
                }
                Hint {
                    text: SettingsModel.data.live ? "Пробный запуск с флешки не расходует активации. Данные Live не сохраняются после перезагрузки." : SettingsModel.data.access?.email || "Введите адрес почты и личный ключ приглашения."
                }
                Hint {
                    text: SettingsModel.data.access?.activated ? (SettingsModel.data.access.limit === null ? "Без ограничения числа активаций" : "Использовано активаций: " + SettingsModel.data.access.used + " из 3") : "Три активации на адрес, включая переустановки."
                }
                Hint {
                    text: "После успешной проверки доступен запас до 7 дней без связи с сервером. Ключ приглашения в системе не сохраняется."
                }
            }
            Card {
                visible: !SettingsModel.data.access?.activated
                Field {
                    id: email
                    placeholderText: "Адрес почты"
                }
                Field {
                    id: invitation
                    placeholderText: "Личный ключ приглашения"
                    echoMode: TextInput.Password
                }
                Flow {
                    width: parent.width
                    spacing: 8
                    SettingButton {
                        text: "Активировать"
                        selected: true
                        onClicked: {
                            SettingsModel.invoke("activate", {
                                email: email.text,
                                invitation: invitation.text
                            });
                            invitation.clear();
                        }
                    }
                    SettingButton {
                        text: "Проверить доступ"
                        onClicked: SettingsModel.invoke("check-access", {})
                    }
                }
            }
        }
    }
    Component {
        id: aboutPage
        Column {
            width: parent.width
            spacing: 18
            Card {
                Label {
                    text: "Nava OS"
                    font.pixelSize: 28
                    font.weight: Font.DemiBold
                }
                Label {
                    text: "Developer Preview"
                }
                Hint {text: "Nava Shell · Developer Preview"}
                Label {
                    text: "Ядро: " + (SettingsModel.data.system?.kernel || "")
                }
                Label {
                    text: "Свободно на системном разделе: " + Math.round((SettingsModel.data.system?.storageFree || 0) / 1073741824) + " ГиБ из " + Math.round((SettingsModel.data.system?.storageTotal || 0) / 1073741824) + " ГиБ"
                }
                Hint {
                    text: SettingsModel.data.live ? "Вы работаете с флешки. Для сохранения данных установите Nava на отдельный диск." : "Данные и настройки сохраняются на установленном диске."
                }
                SettingButton {
                    text: "Открыть инструкцию"
                    onClicked: Quickshell.execDetached(["xdg-open", "/usr/share/doc/nava/FIRST-RUN.md"])
                }
                SettingButton {text:"Лицензии и компоненты";onClicked:Quickshell.execDetached(["xdg-open","/usr/share/doc/nava/THIRD-PARTY-NOTICES.md"])}
            }
        }
    }
}
