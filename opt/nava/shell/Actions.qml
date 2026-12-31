pragma Singleton
import QtQuick
import Quickshell
import Quickshell.Io

Scope {
    id: actions
    property string query: ""
    property var calculation: null
    onQueryChanged: { calculation = null; debounce.restart(); }
    readonly property var choices: {
        const needle = query.trim().toLowerCase();
        const commands = [
            {id:"nava-action-focus",name:Preferences.focus ? "Leave Focus" : "Enter Focus",terms:"focus фокус"},
            {id:"nava-action-night",name:Session.nightEnabled ? "Turn off Night Shift" : "Turn on Night Shift",terms:"night shift night light ночной"},
            {id:"nava-action-notifications",name:"Notifications",terms:"notifications уведомления"},
            {id:"nava-action-clipboard",name:"Clipboard history",terms:"clipboard буфер"},
            {id:"nava-action-rewind",name:"Restore last window layout",terms:"rewind undo отмена"},
            {id:"nava-action-layout",name:"Next window layout",terms:"layout tiling раскладка"},
            {id:"nava-action-bluetooth",name:"Connect Bluetooth device",terms:"bluetooth блютуз"},
            {id:"nava-action-lock",name:Session.passwordReady ? "Lock screen" : "Set login password",terms:"lock password пароль блокировка"},
            {id:"nava-action-theme",name:Preferences.nightTheme ? "Use light theme" : "Use night theme",terms:"theme appearance оформление"}
            ,{id:"nava-action-maximized",name:Preferences.openMaximized ? "Open new windows floating" : "Open new windows maximized",terms:"maximized windows floating placement окна"}
            ,{id:"nava-action-screenshot",name:"Take a screenshot",terms:"screenshot capture снимок скриншот"}
            ,{id:"nava-action-overview",name:"Workspace overview",terms:"workspaces overview desks обзор столы"}
            ,{id:"nava-action-settings",name:"Settings",terms:"settings preferences настройки"}
        ];
        let matches = needle ? commands.filter(command => (command.terms + " " + command.name).toLowerCase().includes(needle)) : [];
        if (calculation) matches = [calculation, ...matches];
        const desk = needle.match(/^(?:desk|desktop|стол)\s+([1-9])$/);
        if (desk) matches.unshift({id:"nava-action-desktop",name:"Go to Desk " + desk[1],number:Number(desk[1])-1});
        const install = needle.match(/^(?:install|установить)\s+([a-z0-9][a-z0-9@._+-]{0,100})$/);
        if (install) matches.unshift({id:"nava-action-install",name:"Install " + install[1],package:install[1]});
        return matches;
    }
    function activate(command) {
        switch (command.id) {
        case "nava-action-focus": Preferences.focus = !Preferences.focus; break;
        case "nava-action-night": Session.invoke("night", Session.nightEnabled ? "off" : "on"); break;
        case "nava-action-rewind": Windows.send("rewind"); break;
        case "nava-action-layout": Windows.send("layout"); break;
        case "nava-action-desktop": Windows.send("desktop", String(command.number)); break;
        case "nava-action-theme": Preferences.nightTheme = !Preferences.nightTheme; break;
        case "nava-action-maximized": Preferences.openMaximized = !Preferences.openMaximized; break;
        case "nava-action-screenshot": Session.invoke("screenshot"); break;
        case "nava-action-overview": Windows.toggleOverview(); break;
        case "nava-action-settings": Windows.openSettings(); break;
        case "nava-action-bluetooth": Quickshell.execDetached(["bluedevil-wizard"]); break;
        case "nava-action-lock": if (Session.passwordReady) Session.invoke("lock"); else Session.setPassword(); break;
        case "nava-action-clipboard": Windows.toggleClipboard(); break;
        case "nava-action-notifications": Windows.toggleNotifications(); break;
        case "nava-action-calculate": copier.running = true; break;
        case "nava-action-install": Quickshell.execDetached(["foot", "-e", "navapkg", "install", command.package]); break;
        }
    }
    Timer { id: debounce; interval: 180; onTriggered: if (!calculator.running) calculator.running = true; }
    Process {
        id: calculator
        command: ["python3", Quickshell.shellDir + "/../launcher-actions.py"]
        stdinEnabled: true
        property string requested: ""
        onStarted: { requested = actions.query; write(requested + "\n"); stdinEnabled = false; }
        onExited: { stdinEnabled = true; if (requested !== actions.query) debounce.restart(); }
        stdout: StdioCollector {
            onStreamFinished: {
                if (calculator.requested === actions.query) {
                    try { actions.calculation = JSON.parse(text); } catch (error) { actions.calculation = null; }
                }
            }
        }
    }
    Process {
        id: copier
        command: ["wl-copy", "--type", "text/plain;charset=utf-8"]
        stdinEnabled: true
        onStarted: { write(actions.calculation?.value || ""); stdinEnabled = false; }
        onExited: stdinEnabled = true
    }
}
