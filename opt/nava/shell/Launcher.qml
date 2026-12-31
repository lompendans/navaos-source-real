import QtQuick
import QtQuick.Controls
import Quickshell

Glass {
    id: launcher
    signal dismiss()
    property string query: ""
    property bool activationPending: false
    readonly property bool inputReady: field.activeFocus
    function displayName(app) {
        return ({"foot": "Terminal", "org.kde.dolphin": "Files", "org.kde.kate": "Editor", "org.kde.gwenview": "View"})[app.id] || app.name;
    }
    readonly property var applications: DesktopEntries.applications.values.filter(function(app) {
        if (app.noDisplay || app.id === "foot-server" || app.id === "footclient" || app.id.startsWith("kcm_") || app.id.startsWith("org.kde.plasma") || ["assistant","designer","linguist","qdbusviewer","breezestyleconfig","org.kde.klipper","org.kde.kcolorschemeeditor","org.kde.kwin.dialoghelper","org.kde.kwin.killer"].includes(app.id)) return false;
        const aliases = {"foot": "terminal терминал", "firefox": "browser браузер", "org.kde.dolphin": "files файлы", "org.kde.kate": "editor редактор", "org.kde.gwenview": "view image photos просмотр изображения", "org.nava.Installer": "installer setup установка"};
        const terms = [app.name, app.genericName, aliases[app.id] || "", ...(app.keywords || [])].join(" ").toLowerCase();
        return terms.indexOf(launcher.query.trim().toLowerCase()) !== -1;
    }).sort(function(a, b) {
        const needle = launcher.query.toLowerCase();
        const exactA = a.name.toLowerCase() === needle || launcher.displayName(a).toLowerCase() === needle;
        const exactB = b.name.toLowerCase() === needle || launcher.displayName(b).toLowerCase() === needle;
        if (exactA !== exactB) return exactA ? -1 : 1;
        const pinned = ["foot", "firefox", "org.kde.dolphin", "org.kde.kate"];
        const rankA = pinned.indexOf(a.id), rankB = pinned.indexOf(b.id);
        if ((rankA >= 0) !== (rankB >= 0)) return rankA >= 0 ? -1 : 1;
        if (rankA >= 0 && rankB >= 0) return rankA - rankB;
        return launcher.displayName(a).localeCompare(launcher.displayName(b));
    })
    readonly property var entries: [...Actions.choices, ...applications]
    width: Math.min(660, parent.width - 32); height: 88 + Math.min(7, Math.max(1, entries.length)) * 52; radius: 28
    function activate(index) {
        if (Windows.accessBlocked) return;
        if (entries[index] && !activationPending) {
            activationPending = true;
            console.log("NAVA_APP_LAUNCH", entries[index].name);
            const entry = entries[index];
            dismiss();
            if (entry.id.startsWith("nava-action-")) Actions.activate(entry);
            else entry.execute();
        }
    }
    function focusSearch() {
        activationPending = false;
        field.text = "";
        field.forceActiveFocus();
    }
    Column {
        anchors.fill: parent; anchors.margins: 16; spacing: 8
        Row {
            height: 48; width: parent.width; spacing: 12
            Glyph { width: 28; height: 28; kind: "search"; anchors.verticalCenter: parent.verticalCenter; ink: Style.secondary }
            TextField {
                id: field
                focus: true
                width: parent.width - 48; height: parent.height
                placeholderText: "Search apps, actions or calculate"
                font.family: Style.fontFamily; font.pixelSize: 22; color: Style.ink
                background: Item {}
                onTextChanged: {
                    launcher.query = text;
                    Actions.query = text;
                    Windows.searchQuery = text;
                    list.currentIndex = 0;
                    if (Quickshell.env("NAVA_DIAGNOSTICS") === "1") console.log("NAVA_SEARCH_QUERY", text);
                }
                onAccepted: launcher.activate(list.currentIndex)
                Keys.onEscapePressed: launcher.dismiss()
                Keys.onDownPressed: list.currentIndex = Math.min(list.count - 1, list.currentIndex + 1)
                Keys.onUpPressed: list.currentIndex = Math.max(0, list.currentIndex - 1)
            }
        }
        ListView {
            id: list
            width: parent.width; height: Math.min(7, Math.max(1, launcher.entries.length)) * 52
            model: launcher.entries; currentIndex: 0; clip: true
            boundsBehavior: Flickable.StopAtBounds
            ScrollBar.vertical: ScrollBar {}
            Text { anchors.centerIn: parent; visible: list.count === 0; text: "No applications found"; font.family: Style.fontFamily; font.pixelSize: 14; color: Style.secondary }
            delegate: Rectangle {
                required property var modelData
                required property int index
                width: ListView.view.width; height: 52; radius: 14
                color: ListView.isCurrentItem ? "#254a60d8" : "transparent"
                AppIcon { x: 12; anchors.verticalCenter: parent.verticalCenter; width: 28; height: 28; visible: !parent.modelData.id.startsWith("nava-action-"); appId: parent.modelData.id; iconName: parent.modelData.icon || "" }
                Glyph { x: 12; anchors.verticalCenter: parent.verticalCenter; width: 24; height: 24; visible: parent.modelData.id.startsWith("nava-action-"); kind: "settings"; ink: Style.secondary }
                Text { anchors.left: parent.left; anchors.leftMargin: 48; anchors.verticalCenter: parent.verticalCenter; text: launcher.displayName(parent.modelData); textFormat: Text.PlainText; font.family: Style.fontFamily; font.pixelSize: 16; color: Style.ink }
                MouseArea { anchors.fill: parent; hoverEnabled: true; onEntered: list.currentIndex = parent.index; onClicked: launcher.activate(parent.index) }
            }
        }
    }
}
