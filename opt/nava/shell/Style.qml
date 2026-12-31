pragma Singleton
import QtQuick
import Quickshell

QtObject {
    // Масштаб из motion-концепта; прежний док уже уменьшен владельцем.
    readonly property color ink: Preferences.nightTheme ? "#e5e9f8" : "#161a2c"
    readonly property color secondary: Preferences.nightTheme ? "#bdc8e2" : "#4a5373"
    readonly property color accent: Preferences.accent
    readonly property color glass: Preferences.nightTheme ? Qt.rgba(0.10, 0.13, 0.23, Math.max(0.82, Preferences.glassOpacity)) : Qt.rgba(0.945, 0.961, 1, Preferences.glassOpacity)
    readonly property color edge: "#bfffffff"
    readonly property int dockTile: Math.round(40 * Preferences.dockScale)
    readonly property int dockHeight: Math.round(56 * Preferences.dockScale)
    readonly property int fast: Math.round(140 * Preferences.motion)
    readonly property int open: Math.round(340 * Preferences.motion)
    readonly property int close: Math.round(200 * Preferences.motion)
    readonly property var glide: [0.16, 1, 0.3, 1, 1, 1]
    readonly property var away: [0.55, 0, 0.9, 0.4, 1, 1]
    readonly property var silk: [0.45, 0, 0.1, 1, 1, 1]
    readonly property var standard: [0.2, 0, 0, 1, 1, 1]
    readonly property string assets: Quickshell.env("NAVA_ASSET_DIR") || Qt.resolvedUrl("../../assets").toString()
    readonly property string wallpaper: Preferences.wallpaperUrl || assets + "/wallpaper.png"
    readonly property string fontFamily: normalFont.name || "sans-serif"
    readonly property FontLoader normalFont: FontLoader { source: Style.assets + "/fonts/ui.ttf" }
}
