import QtQuick
import QtQuick.Controls
import Quickshell
import Quickshell.Io
import Quickshell.Wayland

PanelWindow {
    id: wizard
    signal openNetwork()
    property bool suspended: false
    property bool loaded: false
    property bool complete: false
    property bool live: true
    property bool accessConfigured: false
    property bool accessRequired: true
    property bool activated: false
    property bool waitingPassword: false
    property bool russian: true
    property int step: 0
    property string zone: "Europe/Moscow"
    property string keyboard: "us,ru"
    property string deviceName: "nava"
    property int lockMinutes: 5
    property int fontSize: 10
    property int cursorSize: 24
    property bool firewall: true
    property string error: ""
    property string operation: "status"
    property var payload: ({})
    property var pendingAction: null
    readonly property bool busy: (worker.running && operation !== "status") || pendingAction !== null
    function statusFailed() {
        if (operation !== "status") return;
        accessRequired = true;
        activated = false;
        loaded = true;
    }
    function tr(ru, en) { return russian ? ru : en; }
    readonly property var titles: russian ? ["Привет, Nava.", "Ваш язык.", "Ваше время.", "Знакомая клавиатура.", "Будем на связи.", "Ранний доступ.", "Имя этого устройства.", "Личное остаётся личным.", "Свет или ночь.", "Ваш акцент.", "Живые обои.", "Док под рукой.", "Больше места для работы.", "Движение в вашем ритме.", "Удобно видеть.", "Всё готово."] : ["Hello, Nava.", "Your language.", "Your time.", "A familiar keyboard.", "Stay connected.", "Early Access.", "Name this device.", "Keep it personal.", "Light or night.", "Your accent.", "Living wallpaper.", "Your dock.", "Room to work.", "Motion at your pace.", "Easy to see.", "Make yourself at home."]
    readonly property var descriptions: russian ? [
        "Настроим Nava под вас. Можно вернуться к любому шагу перед сохранением.",
        "Язык этого мастера и региональные настройки приложений. Приложения применят язык после следующего входа.",
        "Выберите часовой пояс. Дата и время будут синхронизироваться системной службой, если она доступна.",
        "Выберите раскладку. Для двух языков переключение — Alt + Shift. Изменения полностью вступят в силу после нового входа.",
        "Подключитесь к Wi-Fi через панель управления. Для локальных настроек интернет не обязателен.",
        "Для приглашения нужны адрес почты и личный ключ. Три активации, включая переустановки. Повторный запуск этой установки не расходует активацию.",
        "Так устройство будет называться в сети. Используйте латинские буквы, цифры и дефис.",
        "Выберите автоматическую блокировку и защиту входящих сетевых подключений. В Live блокировка включается только после задания пароля.",
        "Выберите оформление оболочки и совместимых приложений.",
        "Один цвет для основных элементов интерфейса.",
        "Освещение обоев меняется в течение дня. Само изображение можно выбрать позже в настройках оформления.",
        "Размер значков и панели можно изменить в любой момент.",
        "Развёрнутые окна оставляют панели видимыми. Несколько окон можно расположить мозаикой через Super + L.",
        "Плавные переходы или минимум движения — вам решать.",
        "Размер шрифта в совместимых приложениях и указателя. Применяется после нового входа; масштаб оболочки пока остаётся стандартным.",
        "Проверьте выбор. Системные изменения потребуют подтверждения администратора. Некоторые настройки применятся после следующего входа."
    ] : [
        "Set up Nava for the way you work. You can go back before saving.",
        "Choose this assistant's language and the application locale. Applications use the language at your next sign-in.",
        "Choose a time zone. The system time service can synchronize the clock when available.",
        "Choose a keyboard layout. Switch two languages with Alt + Shift. Sign in again to apply all keyboard changes.",
        "Connect to Wi-Fi through Control Center. Local settings do not require internet access.",
        "Use your invited email and private key. Three activations, including reinstalls. Restarting this installation does not use another activation.",
        "This is the device name on your network. Use lowercase letters, digits and internal hyphens.",
        "Choose automatic locking and protection for incoming connections. Live locking is enabled only after you set a password.",
        "Choose the look of the shell and compatible applications.",
        "One accent for the main interface elements.",
        "Wallpaper lighting changes throughout the day. Choose a different image later in Appearance settings.",
        "Change the size of the dock and its icons at any time.",
        "Maximized windows keep the panels visible. Arrange multiple windows with Super + L.",
        "Smooth transitions or less movement — choose what feels right.",
        "Set the application font and pointer size. Sign in again to apply; shell scaling remains standard in this preview.",
        "Review your choices. System changes need administrator approval. Some choices apply at the next sign-in."
    ]
    function invoke(action, data) {
        if (worker.running) {
            if (operation === "status" && action !== "status" && pendingAction === null)
                pendingAction = {action:action,data:data || {}};
            return;
        }
        error = ""; operation = action; payload = data || {}; worker.stdinEnabled = action !== "status"; worker.running = true;
    }
    function finish() {
        invoke("finish", {locale:russian ? "ru_RU.UTF-8" : "en_US.UTF-8",timezone:zone,hostname:deviceName,
            keyboard:keyboard,lockMinutes:lockMinutes,fontSize:fontSize,cursorSize:cursorSize,firewall:firewall});
    }
    screen: Quickshell.screens[0]
    anchors { left: true; right: true; top: true; bottom: true }
    exclusionMode: ExclusionMode.Ignore
    WlrLayershell.layer: WlrLayer.Overlay
    WlrLayershell.namespace: "nava-first-run"
    WlrLayershell.keyboardFocus: visible ? WlrKeyboardFocus.Exclusive : WlrKeyboardFocus.None
    readonly property bool accessBlocked: accessRequired && !activated
    visible: loaded && (!complete || accessBlocked) && !suspended && !waitingPassword && !(busy && (operation === "finish" || operation === "activate") && !live) && Quickshell.env("NAVA_SKIP_SETUP") !== "1"
    onVisibleChanged: if (visible) Qt.callLater(() => next.forceActiveFocus())
    color: "#edf0fa"

    component Choice: Rectangle {
        id: choice
        property string label: ""
        property string detail: ""
        property bool selected: false
        signal chosen()
        activeFocusOnTab: true
        Keys.onSpacePressed: chosen()
        Keys.onReturnPressed: chosen()
        width: parent.width; height: detail ? 72 : 54; radius: 15
        color: selected ? "#e3e8ff" : mouse.containsMouse ? "#e9edf8" : "#f6f8fe"
        border.color: selected || activeFocus ? "#7184e8" : "#dce2f2"
        Behavior on color { ColorAnimation { duration: Preferences.motion ? 180 : 0 } }
        Column {
            x: 18; anchors.verticalCenter: parent.verticalCenter; width: parent.width - 56; spacing: 5
            Text { text: choice.label; width: parent.width; elide: Text.ElideRight; font.family: Style.fontFamily; font.pixelSize: 16; color: "#202944" }
            Text { text: choice.detail; width: parent.width; visible: text !== ""; elide: Text.ElideRight; font.family: Style.fontFamily; font.pixelSize: 12; color: "#67728a" }
        }
        Rectangle { anchors.right: parent.right; anchors.rightMargin: 18; anchors.verticalCenter: parent.verticalCenter; width: 14; height: 14; radius: 7; color: choice.selected ? "#4a60d8" : "transparent"; border.color: choice.selected ? "#4a60d8" : "#aeb9d1" }
        MouseArea { id: mouse; anchors.fill: parent; hoverEnabled: true; onClicked: choice.chosen() }
    }
    component Field: TextField {
        implicitHeight: 48; width: parent.width
        font.family: Style.fontFamily; font.pixelSize: 16; color: "#202944"; leftPadding: 16
        background: Rectangle { radius: 14; color: "#f6f8fe"; border.color: parent.activeFocus ? "#7184e8" : "#dce2f2" }
    }
    component SetupButton: Button {
        id: button
        implicitHeight: 46; leftPadding: 22; rightPadding: 22
        font.family: Style.fontFamily; font.pixelSize: 15
        background: Rectangle { radius: 14; color: !button.enabled ? "#dce2f2" : button.down ? "#3b4ebc" : button.hovered ? "#596fe2" : "#4a60d8" }
        contentItem: Text { text: button.text; font: button.font; color: button.enabled ? "white" : "#8993aa"; horizontalAlignment: Text.AlignHCenter; verticalAlignment: Text.AlignVCenter }
    }

    Image { anchors.fill: parent; source: Style.wallpaper; fillMode: Image.PreserveAspectCrop; opacity: .30 }
    Rectangle {
        id: card
        anchors.centerIn: parent
        width: Math.min(960, parent.width - 48); height: Math.min(690, parent.height - 48)
        radius: 28; color: "#eeffffff"; border.color: "#b0ffffff"
        Text { x: 36; y: 30; text: "Nava OS"; font.family: Style.fontFamily; font.pixelSize: 17; font.weight: Font.DemiBold; color: "#4a60d8" }
        Text { anchors.right: parent.right; anchors.rightMargin: 36; y: 32; text: (wizard.step+1) + " / " + wizard.titles.length; color: "#7b869d"; font.family: Style.fontFamily; font.pixelSize: 14 }
        Rectangle { x: 36; y: 70; width: parent.width - 72; height: 3; radius: 2; color: "#e4e9f4"; Rectangle { width: parent.width*(wizard.step+1)/wizard.titles.length; height: 3; radius: 2; color: "#7386e6"; Behavior on width { NumberAnimation { duration: Preferences.motion ? 250 : 0 } } } }
        Column {
            x: 50; y: 98; width: parent.width - 100; spacing: 15
            Text { text: wizard.titles[wizard.step]; width: parent.width; wrapMode: Text.Wrap; font.family: Style.fontFamily; font.pixelSize: Math.min(39, card.width/22); font.weight: Font.DemiBold; color: "#202944" }
            Text { text: wizard.descriptions[wizard.step]; width: parent.width; wrapMode: Text.Wrap; font.family: Style.fontFamily; font.pixelSize: 15; lineHeight: 1.3; color: "#667189" }
        }
        ScrollView {
            id: scroll
            x: 50; y: 244; width: parent.width - 100; height: Math.max(100, parent.height - 354)
            clip: true
            contentWidth: availableWidth
            Column {
                width: scroll.availableWidth; spacing: 10
                Text { visible: wizard.step === 0; width: parent.width; text: wizard.live ? wizard.tr("Вы запускаете Live с флешки. Файлы на дисках не меняются, пока вы сами не начнёте установку. Настройки Live исчезнут после перезагрузки. Установленная система предложит мастер заново.", "You are trying Live from USB. Disks remain untouched until you start the installer. Live settings reset on reboot. The installed system starts this assistant again.") : wizard.tr("Это установленная Nava OS. Настройки сохранятся на этом устройстве.", "This is an installed Nava OS system. Your settings will be saved on this device."); wrapMode: Text.Wrap; font.family: Style.fontFamily; font.pixelSize: 17; lineHeight: 1.4; color: "#4b5872" }
                Choice { visible: wizard.step === 1; label: "Русский"; selected: wizard.russian; onChosen: wizard.russian = true }
                Choice { id: english; visible: wizard.step === 1; label: "English"; selected: !wizard.russian; onChosen: wizard.russian = false }
                Repeater {
                    model: wizard.step === 2 ? ["Europe/Moscow","Europe/London","Europe/Berlin","America/New_York","America/Los_Angeles","Asia/Dubai","Asia/Tokyo","Etc/UTC"] : []
                    Choice { required property string modelData; label: modelData.replace(/_/g," "); selected: wizard.zone === modelData; onChosen: wizard.zone = modelData }
                }
                Choice { visible: wizard.step === 3; label: "English + Русский"; detail: "Alt + Shift"; selected: wizard.keyboard === "us,ru"; onChosen: wizard.keyboard = "us,ru" }
                Choice { visible: wizard.step === 3; label: "English (US)"; selected: wizard.keyboard === "us"; onChosen: wizard.keyboard = "us" }
                SetupButton { id: network; visible: wizard.step === 4; text: wizard.tr("Настроить сеть", "Network settings"); onClicked: wizard.openNetwork() }
                Text { visible: wizard.step === 4; width: parent.width; text: wizard.tr("Закройте панель управления, чтобы вернуться к мастеру.", "Close Control Center to return to setup."); wrapMode: Text.Wrap; font.family: Style.fontFamily; font.pixelSize: 14; color: "#667189" }
                Text { visible: wizard.step === 5; width: parent.width; text: wizard.activated ? wizard.tr("Доступ подтверждён.", "Access verified.") : wizard.live ? wizard.tr("Введите приглашение для пробного запуска. Активации не расходуются. При новой загрузке с флешки проверка потребуется снова.", "Enter your invitation for Live. No activations are used. A new USB boot requires verification again.") : wizard.tr("Адрес почты и личный ключ приглашения. Три активации, включая переустановки.", "Invitation email and private key. Three activations, including reinstalls."); wrapMode: Text.Wrap; font.family: Style.fontFamily; font.pixelSize: 15; lineHeight: 1.3; color: "#667189" }
                Field { id: email; visible: wizard.step === 5 && wizard.accessConfigured && !wizard.activated; placeholderText: "Email"; inputMethodHints: Qt.ImhEmailCharactersOnly }
                Field { id: invitation; visible: email.visible; placeholderText: wizard.tr("Личный ключ приглашения", "Private invitation key"); echoMode: TextInput.Password }
                SetupButton { id: activation; visible: email.visible; text: wizard.tr("Активировать", "Activate"); enabled: !wizard.busy; onClicked: wizard.invoke("activate", {email:email.text,invitation:invitation.text}) }
                Field { id: hostname; visible: wizard.step === 6; text: wizard.deviceName; onTextEdited: wizard.deviceName = text; placeholderText: "nava" }
                Row {
                    visible: wizard.step === 7; spacing: 8
                    Repeater { model: [0,5,10,15,30]; SetupButton { required property int modelData; text: modelData ? modelData + " " + wizard.tr("мин", "min") : wizard.tr("Вручную", "Manual"); opacity: wizard.lockMinutes === modelData ? 1 : .55; onClicked: wizard.lockMinutes = modelData } }
                }
                Choice { visible: wizard.step === 7; label: wizard.tr("Защита входящих подключений", "Protect incoming connections"); detail: wizard.tr("Разрешает исходящие соединения и ответы. Обнаружение устройств по сети может быть ограничено.", "Allows outgoing connections and replies. Network device discovery may be limited."); selected: wizard.firewall; onChosen: wizard.firewall = !wizard.firewall }
                SetupButton { id: livePassword; visible: wizard.step === 7 && wizard.live; text: wizard.tr("Задать пароль Live", "Set a Live password"); onClicked: { wizard.waitingPassword = true; passwordWorker.running = true; } }
                Choice { visible: wizard.step === 8; label: wizard.tr("Светлое", "Light"); selected: !Preferences.nightTheme; onChosen: Preferences.nightTheme = false }
                Choice { visible: wizard.step === 8; label: wizard.tr("Тёмное", "Dark"); selected: Preferences.nightTheme; onChosen: Preferences.nightTheme = true }
                Row { visible: wizard.step === 9; spacing: 18; Repeater { model: ["#4a60d8","#7060b5","#357b75","#b27650","#ad5d83"]; Rectangle { required property string modelData; width: 56; height: 56; radius: 19; color: modelData; border.width: Preferences.accent === modelData ? 4 : 0; border.color: "#c2cafa"; MouseArea { anchors.fill: parent; onClicked: Preferences.accent = parent.modelData } } } }
                Choice { visible: wizard.step === 10; label: wizard.tr("Освещение по времени суток", "Lighting through the day"); selected: Preferences.livingWallpaper; onChosen: Preferences.livingWallpaper = !Preferences.livingWallpaper }
                Repeater { model: wizard.step === 11 ? [.8,1,1.15] : []; Choice { required property real modelData; label: modelData < 1 ? wizard.tr("Компактный", "Compact") : modelData > 1 ? wizard.tr("Крупный", "Large") : wizard.tr("Стандартный", "Standard"); selected: Math.abs(Preferences.dockScale-modelData)<.01; onChosen: Preferences.dockScale = modelData } }
                Choice { visible: wizard.step === 12; label: wizard.tr("Развёрнутые окна", "Maximized windows"); selected: Preferences.openMaximized; onChosen: Preferences.openMaximized = true }
                Choice { visible: wizard.step === 12; label: wizard.tr("Свободные окна", "Floating windows"); selected: !Preferences.openMaximized; onChosen: Preferences.openMaximized = false }
                Choice { visible: wizard.step === 13; label: wizard.tr("Плавные анимации", "Smooth animations"); selected: Preferences.motion > 0; onChosen: Preferences.motion = 1 }
                Choice { visible: wizard.step === 13; label: wizard.tr("Минимум движения", "Reduce motion"); selected: Preferences.motion === 0; onChosen: Preferences.motion = 0 }
                Row { visible: wizard.step === 14; spacing: 10; Repeater { model: [10,12,14]; SetupButton { required property int modelData; text: wizard.tr("Шрифт ", "Font ") + modelData; opacity: wizard.fontSize === modelData ? 1 : .55; onClicked: wizard.fontSize = modelData } } }
                Row { visible: wizard.step === 14; spacing: 10; Repeater { model: [24,32,40]; SetupButton { required property int modelData; text: wizard.tr("Курсор ", "Pointer ") + modelData; opacity: wizard.cursorSize === modelData ? 1 : .55; onClicked: wizard.cursorSize = modelData } } }
                Text { visible: wizard.step === 15; width: parent.width; text: (wizard.russian ? "Русский" : "English") + " · " + wizard.zone + "\n" + wizard.deviceName + " · " + wizard.keyboard + "\n" + wizard.tr("Блокировка: ", "Auto-lock: ") + (wizard.lockMinutes ? wizard.lockMinutes + " min" : wizard.tr("вручную", "manual")) + "\n" + wizard.tr("Сетевая защита: ", "Incoming protection: ") + (wizard.firewall ? "On" : "Off") + "\n" + wizard.tr("Выбор оформления уже виден в оболочке.", "Your appearance choices are already applied to the shell."); wrapMode: Text.Wrap; font.family: Style.fontFamily; font.pixelSize: 17; lineHeight: 1.5; color: "#4b5872" }
            }
        }
        Text { x: 50; anchors.bottom: next.top; anchors.bottomMargin: 12; width: parent.width - 100; text: wizard.error; wrapMode: Text.Wrap; maximumLineCount: 2; font.family: Style.fontFamily; font.pixelSize: 13; color: "#a3435b" }
        SetupButton { id: back; x: 50; anchors.bottom: parent.bottom; anchors.bottomMargin: 28; visible: wizard.step > 0; text: wizard.tr("Назад", "Back"); enabled: !wizard.busy; opacity: .7; onClicked: wizard.step-- }
        SetupButton {
            id: next
            anchors.right: parent.right; anchors.rightMargin: 50; anchors.bottom: parent.bottom; anchors.bottomMargin: 28
            text: wizard.busy ? wizard.tr("Сохраняем…", "Saving…") : wizard.step === 15 ? wizard.tr("Начать работу", "Start using Nava") : wizard.tr("Продолжить", "Continue")
            enabled: !wizard.busy && (wizard.step !== 6 || /^[a-z][a-z0-9-]{0,61}[a-z0-9]$|^[a-z]$/.test(wizard.deviceName)) && !(wizard.step === 5 && wizard.accessRequired && !wizard.activated)
            onClicked: { console.log("NAVA_SETUP_CONTINUE", wizard.step); if (wizard.step === 15) wizard.finish(); else wizard.step++; }
        }
    }
    onStepChanged: { scroll.contentItem.contentY = 0; error = ""; next.forceActiveFocus(); }
    Process {
        id: worker
        command: ["python3", Quickshell.shellDir + "/../setup-user.py", wizard.operation]
        stdinEnabled: wizard.operation !== "status"
        onStarted: { if (wizard.operation !== "status") { write(JSON.stringify(wizard.payload)+"\n"); stdinEnabled = false; wizard.payload = {}; if (wizard.operation === "activate") invitation.clear(); } }
        stdout: SplitParser {
            onRead: data => {
                try {
                    const value = JSON.parse(data);
                    if (!value.ok) { wizard.statusFailed(); wizard.error = value.error || wizard.tr("Не удалось применить настройки.", "Could not apply settings."); return; }
                    if (wizard.operation === "status") {
                        if (typeof value.accessRequired !== "boolean" || typeof value.activated !== "boolean"
                            || typeof value.complete !== "boolean" || typeof value.live !== "boolean")
                            throw new Error("Invalid setup status");
                        wizard.loaded = true; wizard.complete = value.complete === true; wizard.live = value.live === true;
                        wizard.accessConfigured = value.accessConfigured === true; wizard.accessRequired = value.accessRequired === true; wizard.activated = value.activated === true;
                        if (wizard.complete && wizard.accessBlocked) wizard.step = 5;
                    } else if (wizard.operation === "activate") wizard.activated = value.activated === true;
                    else if (wizard.operation === "finish") wizard.complete = value.complete === true;
                } catch (failure) { wizard.statusFailed(); wizard.loaded = true; wizard.error = wizard.tr("Сервис настройки недоступен.", "The setup service is unavailable."); }
            }
        }
        onExited: {
            if (!wizard.loaded) wizard.loaded = true;
            Qt.callLater(() => {
                if (wizard.pendingAction === null) return;
                const pending = wizard.pendingAction;
                wizard.pendingAction = null;
                wizard.invoke(pending.action, pending.data);
            });
        }
        Component.onCompleted: wizard.invoke("status", {})
    }
    Timer { interval: 15000; repeat: true; running: wizard.loaded; onTriggered: if (!worker.running && !wizard.busy && !wizard.waitingPassword) wizard.invoke("status", {}) }
    IpcHandler {
        target: "setup"
        function state(): string {
            if (Quickshell.env("NAVA_DIAGNOSTICS") !== "1") return "{}";
            const point = item => { const p = item.mapToItem(null, item.width/2,item.height/2); return {x:p.x,y:p.y}; };
            return JSON.stringify({visible:wizard.visible,loaded:wizard.loaded,step:wizard.step,complete:wizard.complete,busy:wizard.busy,error:wizard.error,russian:wizard.russian,passwordReady:Session.passwordReady,accessRequired:wizard.accessRequired,activated:wizard.activated,next:point(next),back:point(back),english:point(english),network:point(network),password:point(livePassword),email:point(email),invitation:point(invitation),activation:point(activation)});
        }
    }
    Process {
        id: passwordWorker
        command: ["foot", "-e", "sudo", "-n", "passwd", "nava"]
        onExited: { wizard.waitingPassword = false; Session.invoke("status", ""); }
    }
}
