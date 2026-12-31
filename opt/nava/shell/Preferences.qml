pragma Singleton
import QtQuick
import QtCore
import Quickshell

QtObject {
    id: preferences
    property alias accent: storage.accent
    property alias motion: storage.motion
    property alias dockScale: storage.dockScale
    property alias dockVisible: storage.dockVisible
    property alias glassOpacity: storage.glassOpacity
    property alias wallpaperTint: storage.wallpaperTint
    property alias wallpaperUrl: storage.wallpaperUrl
    property alias openMaximized: storage.openMaximized
    property alias focus: storage.focus
    property alias nightTheme: storage.nightTheme
    property alias livingWallpaper: storage.livingWallpaper
    property alias focusUntil: storage.focusUntil
    function focusFor(minutes) { focusUntil = Date.now() + minutes * 60000; focus = true; }
    onFocusChanged: if (!focus) focusUntil = 0
    function snapshot() { return {accent:accent,motion:motion,dockScale:dockScale,dockVisible:dockVisible,glassOpacity:glassOpacity,
        wallpaperTint:wallpaperTint,wallpaperUrl:wallpaperUrl,openMaximized:openMaximized,
        nightTheme:nightTheme,livingWallpaper:livingWallpaper,focus:focus}; }
    function applyPatch(value) {
        if (!value || typeof value !== "object" || Array.isArray(value)) throw new Error("Invalid preferences.");
        const keys = Object.keys(value);
        if (!keys.length || keys.some(key => !Object.prototype.hasOwnProperty.call(snapshot(),key))) throw new Error("Unsupported preference.");
        for (const key of keys) {
            const v = value[key];
            if (["openMaximized","nightTheme","livingWallpaper","focus","dockVisible"].includes(key) && typeof v !== "boolean") throw new Error("Invalid switch.");
            if (key === "motion" && ![0,1].includes(v)) throw new Error("Invalid motion setting.");
            if (key === "dockScale" && (typeof v !== "number" || !isFinite(v) || v < .8 || v > 1.15)) throw new Error("Invalid dock size.");
            if (key === "glassOpacity" && (typeof v !== "number" || !isFinite(v) || v < .5 || v > .95)) throw new Error("Invalid glass opacity.");
            if (["accent","wallpaperTint"].includes(key) && (typeof v !== "string" || !/^(transparent|#[a-fA-F0-9]{6}|#[a-fA-F0-9]{8})$/.test(v))) throw new Error("Invalid color.");
            if (key === "wallpaperUrl" && (typeof v !== "string" || v.length > 4096 || (v !== "" && !/^file:\/\/\/[^\r\n]+\.(png|jpe?g|webp)$/i.test(v)))) throw new Error("Choose a local image.");
        }
        for (const key of keys) preferences[key] = value[key];
    }
    function reset() { accent = "#4a60d8"; motion = 1; dockScale = 1; dockVisible = true; glassOpacity = 0.7; wallpaperTint = "transparent"; wallpaperUrl = ""; openMaximized = false; nightTheme = false; livingWallpaper = true; }
    property Settings storage: Settings {
        id: storage
        location: "file://" + Quickshell.env("HOME") + "/.config/nava/appearance.ini"
        property string accent: "#4a60d8"
        property real motion: 1
        property real dockScale: 1
        property bool dockVisible: true
        property real glassOpacity: 0.7
        property string wallpaperTint: "transparent"
        property string wallpaperUrl: ""
        property bool openMaximized: false
        property bool focus: false
        property bool nightTheme: false
        property bool livingWallpaper: true
        property double focusUntil: 0
    }
}
