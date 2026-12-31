import QtQuick
import QtQuick.Controls

Rectangle {
    color: "#c5cfee"
    Image { anchors.fill: parent; source: "file:///usr/share/nava/wallpaper.png"; fillMode: Image.PreserveAspectCrop }
    Rectangle { anchors.fill: parent; color: "#182443"; opacity: .14 }
    Column {
        anchors.centerIn: parent; spacing: 22; width: 360
        Text { text: "Nava OS"; width: parent.width; horizontalAlignment: Text.AlignHCenter; color: "white"; font.family: "Inter"; font.pixelSize: 46; font.weight: Font.DemiBold }
        Text { text: "Welcome back"; width: parent.width; horizontalAlignment: Text.AlignHCenter; color: "#e8ecfa"; font.family: "Inter"; font.pixelSize: 19 }
        TextField {
            id: account
            width: parent.width; height: 45
            font.family: "Inter"; font.pixelSize: 15; color: "#202944"; leftPadding: 16
            background: Rectangle { radius: 14; color: "#dcffffff"; border.color: account.activeFocus ? "#7184e8" : "#60ffffff" }
            text: "nava"; placeholderText: "Username"
            onAccepted: secret.forceActiveFocus()
        }
        TextField {
            id: secret
            width: parent.width; height: 50
            font.family: "Inter"; font.pixelSize: 15; color: "#202944"; leftPadding: 16
            background: Rectangle { radius: 14; color: "#dcffffff"; border.color: secret.activeFocus ? "#7184e8" : "#60ffffff" }
            placeholderText: "Password"
            echoMode: TextInput.Password
            focus: true
            onAccepted: sddm.login(account.text.trim(), text, sessionModel.lastIndex)
        }
        Button {
            id: signIn
            width: parent.width; height: 48; text: "Sign in"
            font.family: "Inter"; font.pixelSize: 15
            background: Rectangle { radius: 14; color: signIn.down ? "#3b4ebc" : signIn.hovered ? "#596fe2" : "#4a60d8" }
            contentItem: Text { text: signIn.text; font: signIn.font; color: "white"; horizontalAlignment: Text.AlignHCenter; verticalAlignment: Text.AlignVCenter }
            onClicked: sddm.login(account.text.trim(), secret.text, sessionModel.lastIndex)
        }
        Text { id: error; width: parent.width; wrapMode: Text.Wrap; color: "white"; horizontalAlignment: Text.AlignHCenter; text: "" }
    }
    Connections {
        target: sddm
        function onLoginFailed() { secret.clear(); error.text = "Could not sign in. Try your password again."; }
    }
}
