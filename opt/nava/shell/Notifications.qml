pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Services.Notifications

Scope {
    id: notifications
    property var records: []
    property var popup: null
    property int focusCount: 0
    function clear() {
        const previous = records;
        records = [];
        popup = null;
        for (const record of previous) if (record.notification) record.notification.dismiss();
    }
    NotificationServer {
        id: server
        bodySupported: true
        actionsSupported: true
        persistenceSupported: true
        onNotification: notification => {
            notification.tracked = true;
            const item = {id: notification.id, app: notification.appName, title: notification.summary,
                body: notification.body, time: Date.now(), notification: notification};
            const previous = notifications.records.filter(record => record.id !== item.id);
            for (const removed of previous.slice(99)) if (removed.notification) removed.notification.expire();
            notification.closed.connect(() => { item.notification = null; });
            notifications.records = [item, ...previous].slice(0, 100);
            if (Preferences.focus) notifications.focusCount++;
            else { notifications.popup = item; expire.restart(); }
        }
    }
    Timer { id: expire; interval: 6500; onTriggered: notifications.popup = null }
    Timer {
        interval: 10000; repeat: true; running: Preferences.focus && Preferences.focusUntil > 0
        onTriggered: if (Date.now() >= Preferences.focusUntil) Preferences.focus = false
    }
    Connections {
        target: Preferences
        function onFocusChanged() {
            if (Preferences.focus) notifications.popup = null;
            else if (notifications.focusCount > 0) {
                notifications.popup = {id: 0, app: "Nava", title: "While you were focused",
                    body: notifications.focusCount + " notifications received.", time: Date.now(), notification: null};
                notifications.focusCount = 0;
                expire.restart();
            }
        }
    }
}
