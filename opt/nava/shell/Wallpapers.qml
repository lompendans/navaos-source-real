pragma Singleton
import QtQuick
import Quickshell

QtObject {
    readonly property string directory: "file://" + Quickshell.shellDir + "/../wallpapers/"
    readonly property var winners: [
        "1000105031.jpg", "1000105034.jpg", "23492f10-353a-4f50-8abd-2b0f65c170be.png",
        "3d95bf43-e6e4-4233-8d28-bcf1a9291862.png", "899289b6-e93c-4481-834f-30fe4e97fa33.jpg",
        "9b6faa26-404a-4fc6-8165-913f1dfa83a8.png", "a165b460-ce3a-4971-b66c-612a13dbc11c.jpg",
        "b21386cb-e7ad-41e4-bc5a-2476c2e758d1.jpg", "d5d92097-d1f9-4dd1-a7ba-fba88f1ce80a.jpg",
        "e48d9ee5-c7ab-445a-a389-f7bd7ff0ec83.png", "obsidian_flow-4K.png"
    ]
    readonly property var entries: [{name: "Nava Original", url: "", preview: Style.assets + "/wallpaper.png"},
        ...winners.map((file, index) => ({
            name: file === "obsidian_flow-4K.png" ? "Obsidian Flow" : "Community · " + String(index + 1).padStart(2, "0"),
            url: directory + encodeURIComponent(file), preview: directory + encodeURIComponent(file)
        }))]
    function select(index) {
        if (index < 0 || index >= entries.length) return;
        Preferences.wallpaperUrl = entries[index].url;
        Preferences.wallpaperTint = "transparent";
    }
}
