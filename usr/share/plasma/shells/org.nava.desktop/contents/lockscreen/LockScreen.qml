import QtQuick
import QtQuick.Controls

FocusScope {
    id: screen
    focus: true
    property bool locked: true
    property bool capsLockOn: false
    property bool authSucceeded: false
    property bool submitted: false
    property bool waitingResult: false
    property bool promptPending: false
    property date now: new Date()
    property string message: ""
    signal unlockRequested()
    function restoreInputFocus() {
        if (!password.enabled) return;
        password.forceActiveFocus();
        if (password.activeFocus) console.log("NAVA_LOCK_INPUT_READY");
    }
    onActiveFocusChanged: if (activeFocus) Qt.callLater(screen.restoreInputFocus)
    function unlock() {
        if (authenticator.graceLocked || authenticator.inPasswordDelay || waitingResult) return;
        message = "";
        submitted = true;
        waitingResult = true;
        if (promptPending) respondToPrompt();
        else if (!authenticator.busy) authenticator.startAuthenticating();
    }
    function respondToPrompt() {
        if (!submitted || !promptPending) return;
        submitted = false;
        promptPending = false;
        const response = password.text;
        // The backend installs its delayed DBus reply after emitting the prompt.
        Qt.callLater(() => authenticator.respond(response));
    }
    Image {
        anchors.fill: parent
        source: "file:///usr/share/nava/wallpaper.png"
        fillMode: Image.PreserveAspectCrop
        asynchronous: true
    }
    Rectangle { anchors.fill: parent; color: "#573b6584" }
    Column {
        anchors.horizontalCenter: parent.horizontalCenter
        y: parent.height * .18
        spacing: 8
        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            text: Qt.formatDateTime(screen.now, "hh:mm")
            font.family: "Inter"; font.pixelSize: 88; font.weight: Font.Light; color: "white"
        }
        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            text: Qt.formatDateTime(screen.now, "dddd, d MMMM")
            font.family: "Inter"; font.pixelSize: 20; color: "#e5e9f4"
        }
    }
    Rectangle {
        anchors.horizontalCenter: parent.horizontalCenter
        anchors.bottom: parent.bottom; anchors.bottomMargin: parent.height * .17
        width: 340; height: 190; radius: 30
        color: "#dceef2fa"; border.width: 1; border.color: "#b0ffffff"
        Column {
            anchors.fill: parent; anchors.margins: 24; spacing: 14
            Text { text: "Nava OS"; font.family: "Inter"; font.pixelSize: 22; font.weight: Font.DemiBold; color: "#28334f" }
            TextField {
                id: password
                width: parent.width; height: 43
                focus: true
                placeholderText: "Password"
                echoMode: TextInput.Password
                enabled: !authenticator.graceLocked && !authenticator.inPasswordDelay && !screen.waitingResult
                onEnabledChanged: if (enabled) Qt.callLater(screen.restoreInputFocus)
                color: "#28334f"; selectionColor: "#9098d8"; font.pixelSize: 16
                background: Rectangle { radius: 12; color: "#e8ffffff"; border.width: 1; border.color: password.activeFocus ? "#9298d8" : "#d2d7e5" }
                onAccepted: screen.unlock()
            }
            Text {
                width: parent.width; wrapMode: Text.WordWrap
                text: screen.message || (screen.capsLockOn ? "Caps Lock is on" : "Press Enter to unlock")
                textFormat: Text.PlainText
                color: screen.message ? "#a54665" : "#64718c"; font.pixelSize: 12
            }
        }
    }
    Connections {
        target: authenticator
        function onPromptForSecretChanged() { if (authenticator.promptForSecret.length) { screen.promptPending = true; screen.respondToPrompt(); } }
        function onSucceeded() { screen.authSucceeded = true; password.clear(); Qt.quit(); }
        function onFailed() { screen.submitted = false; screen.promptPending = false; screen.waitingResult = false; password.clear(); screen.message = "Incorrect password. Try again."; Qt.callLater(screen.restoreInputFocus); console.log("NAVA_LOCK_AUTH_FAILED"); }
        function onErrorMessageChanged() { screen.message = authenticator.errorMessage; }
    }
    Timer { interval: 1000; repeat: true; running: true; onTriggered: screen.now = new Date() }
    Component.onCompleted: { screen.restoreInputFocus(); console.log("NAVA_LOCK_THEME_READY"); }
}
