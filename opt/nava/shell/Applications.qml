pragma Singleton
import QtQuick
import Quickshell

QtObject {
    readonly property var entries: DesktopEntries.applications.values
    function normalize(id) { return String(id || "").replace(/\.desktop$/i, "").toLowerCase(); }
    function entryFor(id) {
        if (!id) return null;
        const key = normalize(id);
        const installed = entries;
        return DesktopEntries.byId(String(id).replace(/\.desktop$/i, ""))
            || installed.find(app => normalize(app.id) === key || (app.startupClass && normalize(app.startupClass) === key))
            || DesktopEntries.heuristicLookup(id);
    }
    function iconSource(icon) {
        if (!icon) return "";
        if (icon.startsWith("/")) return encodeURI("file://" + icon);
        if (icon.startsWith("file://")) return icon;
        return Quickshell.iconPath(icon, true);
    }
    function iconFor(id, windowIcon) {
        const entry = entryFor(id);
        return iconSource(entry?.icon || "") || iconSource(windowIcon || "")
            || Quickshell.iconPath("application-x-executable");
    }
}
