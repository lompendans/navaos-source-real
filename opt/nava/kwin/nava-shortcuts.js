// KWin owns geometry, desktops and focus. The shell receives state over session DBus.
var layouts = {};
var history = [];
var applying = false;
var maximizeSingle = false;
var pendingLaunches = [];
var settlingLaunches = [];
var shiftedNumbers = ["!","@","#","$","%","^","&","*","("];
function fitFloating(window, restoredMaximized) {
    if (!window || window.deleted || window.minimized || window.fullScreen || window.maximizeMode !== 0
        || window.move || window.resize || !window.normalWindow || window.dialog || window.transient
        || window.skipTaskbar || applying) return;
    var desktop = window.desktops.length ? window.desktops[0] : workspace.currentDesktop;
    if ((layouts[desktop.id] || "floating") !== "floating") return;
    var area = workspace.clientArea(KWin.MaximizeArea, window);
    var frame = window.frameGeometry;
    var width = Math.min(frame.width, Math.max(1, area.width - 32));
    var height = Math.min(frame.height, Math.max(1, area.height - 32));
    if (restoredMaximized) width = Math.min(width, Math.round(area.width * .84));
    var x = Math.max(area.x + 16, Math.min(frame.x, area.x + area.width - 16 - width));
    var y = Math.max(area.y + 16, Math.min(frame.y, area.y + area.height - 16 - height));
    if (Math.abs(frame.x-x) > 1 || Math.abs(frame.y-y) > 1
        || Math.abs(frame.width-width) > 1 || Math.abs(frame.height-height) > 1)
        window.frameGeometry = {x:x, y:y, width:width, height:height};
}
var automaticLayout = new QTimer();
automaticLayout.interval = 160;
automaticLayout.singleShot = true;
automaticLayout.timeout.connect(function() {
    pendingLaunches.forEach(function(window) {
        if (!window || window.deleted || !window.normalWindow || window.dialog || window.transient || window.skipTaskbar || window.fullScreen) return;
        if (maximizeSingle && window.maximizable) window.setMaximize(true, true);
        else {
            var wasMaximized=window.maximizeMode!==0;
            if (wasMaximized) window.setMaximize(false,false);
            fitFloating(window, wasMaximized);
        }
    });
    pendingLaunches = [];
    var kind = layouts[workspace.currentDesktop.id];
    // Tiling is an explicit choice. Opening a second app must not shrink the first.
    if (kind === undefined) kind = "floating";
    if (kind !== "floating") arrange(kind, false);
});

function shell(method) {
    callDBus("org.nava.Shell", "/Shell", "org.nava.Shell", method);
}
function desktopIndex(desktop) {
    return workspace.desktops.indexOf(desktop);
}
function normalWindows() {
    return workspace.windowList().filter(function(window) {
        return window.normalWindow && !window.dialog && !window.transient && !window.skipTaskbar && !window.deleted;
    });
}
function currentWindows() {
    return normalWindows().filter(function(window) {
        return !window.minimized && !window.fullScreen && window.output === workspace.activeScreen
            && (window.onAllDesktops || window.desktops.indexOf(workspace.currentDesktop) >= 0);
    });
}
function capture() {
    return {
        desktop: desktopIndex(workspace.currentDesktop),
        windows: normalWindows().map(function(window) {
            var g = window.frameGeometry;
            return {id:String(window.internalId),
                desktop:window.onAllDesktops ? -1 : desktopIndex(window.desktops[0]),
                x:g.x,y:g.y,width:g.width,height:g.height,minimized:window.minimized,
                maximizeMode:window.maximizeMode,fullScreen:window.fullScreen};
        })
    };
}
function remember() {
    history.push(capture());
    if (history.length > 20) history.shift();
}
function arrange(kind, save) {
    var windows = currentWindows();
    if (!windows.length) return;
    if (save) remember();
    layouts[workspace.currentDesktop.id] = kind;
    if (kind === "floating") return;
    applying = true;
    var area = workspace.clientArea(KWin.MaximizeArea, windows[0]);
    var gap = 12;
    var x = area.x + gap, y = area.y + gap;
    var width = area.width - 2 * gap, height = area.height - 2 * gap;
    windows.forEach(function(window, index) {
        if (windows.length === 1 && maximizeSingle) { window.setMaximize(true, true); return; }
        var target = {x:x,y:y,width:width,height:height};
        if (kind === "columns" && windows.length > 1) {
            target.width = (width - gap * (windows.length - 1)) / windows.length;
            target.x = x + index * (target.width + gap);
        } else if (kind === "master" && windows.length > 1) {
            var mainWidth = Math.round(width * .58);
            if (index === 0) target.width = mainWidth;
            else {
                target.x = x + mainWidth + gap;
                target.width = width - mainWidth - gap;
                target.height = (height - gap * (windows.length - 2)) / (windows.length - 1);
                target.y = y + (index - 1) * (target.height + gap);
            }
        }
        window.setMaximize(false, false);
        window.frameGeometry = target;
    });
    if (kind === "monocle" && workspace.activeWindow) workspace.raiseWindow(workspace.activeWindow);
    applying = false;
}
function rewind() {
    if (!history.length) return;
    var saved = history.pop();
    applying = true;
    var live = normalWindows();
    saved.windows.forEach(function(state) {
        var window = live.find(function(item) { return String(item.internalId) === state.id; });
        if (!window) return;
        if (state.desktop >= 0 && workspace.desktops[state.desktop])
            window.desktops = [workspace.desktops[state.desktop]];
        window.minimized = state.minimized;
        window.setMaximize(false, false);
        window.frameGeometry = {x:state.x,y:state.y,width:state.width,height:state.height};
        window.setMaximize(Boolean(state.maximizeMode & 1), Boolean(state.maximizeMode & 2));
        window.fullScreen = state.fullScreen === true;
    });
    if (workspace.desktops[saved.desktop]) workspace.currentDesktop = workspace.desktops[saved.desktop];
    layouts[workspace.currentDesktop.id] = "floating";
    applying = false;
}
function switchDesktop(index, move) {
    if (index < 0 || index >= workspace.desktops.length) return;
    remember();
    if (move && workspace.activeWindow && workspace.activeWindow.normalWindow)
        workspace.activeWindow.desktops = [workspace.desktops[index]];
    workspace.currentDesktop = workspace.desktops[index];
}
function focusDirection(dx, dy) {
    var active = workspace.activeWindow;
    if (!active) return;
    var frame = active.frameGeometry;
    var cx = frame.x + frame.width / 2, cy = frame.y + frame.height / 2;
    var best = null, score = Infinity;
    currentWindows().forEach(function(window) {
        if (window === active) return;
        var rect = window.frameGeometry;
        var x = rect.x + rect.width / 2 - cx, y = rect.y + rect.height / 2 - cy;
        var forward = x * dx + y * dy;
        if (forward <= 1) return;
        var candidate = forward + 3 * Math.abs(x * dy - y * dx);
        if (candidate < score) { best = window; score = candidate; }
    });
    if (best) workspace.activeWindow = best;
}
function execute(command) {
    if (command.action === "policy") maximizeSingle = command.openMaximized === true;
    else if (command.action === "desktop") switchDesktop(Number(command.id), false);
    else if (command.action === "moveDesktop") switchDesktop(Number(command.id), true);
    else if (command.action === "layout") {
        var kinds = ["master","columns","monocle","floating"];
        var current = layouts[workspace.currentDesktop.id] || "floating";
        var next = kinds[(kinds.indexOf(current) + 1) % kinds.length];
        arrange(kinds.indexOf(command.id) >= 0 ? command.id : next, true);
    } else if (command.action === "rewind") rewind();
    else if (command.action === "focusWindow") {
        var target = normalWindows().find(function(window) { return String(window.internalId) === command.id; });
        if (target) {
            if (!target.onAllDesktops && target.desktops.length) workspace.currentDesktop = target.desktops[0];
            target.minimized = false;
            workspace.activeWindow = target;
        }
    }
}
function publish() {
    var state = {
        current:desktopIndex(workspace.currentDesktop),
        desktops:workspace.desktops.map(function(desktop) { return {id:desktop.id,name:desktop.name}; }),
        layout:layouts[workspace.currentDesktop.id] || "floating",
        history:history.length,
        dialogs:workspace.windowList().filter(function(window) { return !window.deleted && (window.dialog || window.transient); }).map(function(window) {
            var g=window.frameGeometry;
            return {id:String(window.internalId),title:window.caption,x:g.x,y:g.y,width:g.width,height:g.height,maximized:window.maximizeMode===3};
        }),
        windows:normalWindows().map(function(window) {
            var g = window.frameGeometry;
            var client = window.bufferGeometry;
            return {id:String(window.internalId),title:window.caption,appId:window.resourceClass,
                desktop:window.onAllDesktops ? -1 : desktopIndex(window.desktops[0]),
                active:window === workspace.activeWindow,minimized:window.minimized,
                x:g.x,y:g.y,width:g.width,height:g.height,
                clientX:client.x,clientY:client.y,clientWidth:client.width,clientHeight:client.height};
        })
    };
    var encoded = JSON.stringify(state);
    // The bridge may start after the script or restart after a shell reload.
    // It deduplicates identical state, so keep publishing across reconnections.
    callDBus("org.nava.Shell", "/Shell", "org.nava.Shell", "DesktopState", encoded);
}
while (workspace.desktops.length < 9)
    workspace.createDesktop(workspace.desktops.length, "Desk " + (workspace.desktops.length + 1));

registerShortcut("NavaLauncher", "Nava application search", "Meta+Space", function() { shell("ToggleLauncher"); });
registerShortcut("NavaControls", "Nava Control Center", "Meta+C", function() { shell("ToggleControls"); });
registerShortcut("NavaFocus", "Nava deep focus", "Meta+F", function() { shell("ToggleFocus"); });
registerShortcut("NavaClipboard", "Nava clipboard history", "Meta+V", function() { shell("ToggleClipboard"); });
registerShortcut("NavaHints", "Nava window hints", "Meta+W", function() { shell("ToggleHints"); });
registerShortcut("NavaOverview", "Nava workspace overview", "Meta+O", function() { shell("ToggleOverview"); });
registerShortcut("NavaNotifications", "Nava notifications", "Meta+N", function() { shell("ToggleNotifications"); });
registerShortcut("NavaLayout", "Nava next window layout", "Meta+L", function() { execute({action:"layout"}); });
registerShortcut("NavaTerminal", "Nava terminal", "Meta+Return", function() { shell("LaunchTerminal"); });
registerShortcut("NavaScreenshot", "Nava screenshot", "Meta+Shift+S", function() { shell("Screenshot"); });
registerShortcut("NavaRewind", "Nava restore last layout", "Meta+Z", rewind);
registerShortcut("NavaFocusLeft", "Nava focus left window", "Meta+Left", function() { focusDirection(-1, 0); });
registerShortcut("NavaFocusRight", "Nava focus right window", "Meta+Right", function() { focusDirection(1, 0); });
registerShortcut("NavaFocusUp", "Nava focus upper window", "Meta+Up", function() { focusDirection(0, -1); });
registerShortcut("NavaFocusDown", "Nava focus lower window", "Meta+Down", function() { focusDirection(0, 1); });
for (var index = 0; index < 9; index++) {
    (function(position) {
        registerShortcut("NavaDesktop" + (position+1), "Nava desktop " + (position+1), "Meta+"+(position+1),
            function() { switchDesktop(position, false); });
        registerShortcut("NavaMoveDesktop" + (position+1), "Nava move to desktop " + (position+1), "Meta+Shift+"+(position+1),
            function() { switchDesktop(position, true); });
        registerShortcut("NavaMoveSymbolDesktop" + (position+1), "Nava move to desktop symbol " + (position+1), "Meta+"+shiftedNumbers[position],
            function() { switchDesktop(position, true); });
    })(index);
}
workspace.windowAdded.connect(function(window) {
    if (!window.normalWindow || window.dialog || window.transient || window.skipTaskbar) return;
    pendingLaunches.push(window);
    // Some clients restore their saved size after mapping (notably browsers).
    // Keep only their startup period bounded; never fight interactive moves or tiling.
    settlingLaunches.push({window:window, until:Date.now()+30000});
    automaticLayout.start();
});
workspace.windowRemoved.connect(function() { automaticLayout.start(); });
var timer = new QTimer();
timer.interval = 150;
timer.timeout.connect(function() {
    var now = Date.now();
    settlingLaunches = settlingLaunches.filter(function(entry) {
        if (!entry.window || entry.window.deleted || now >= entry.until) return false;
        fitFloating(entry.window, false);
        return true;
    });
    publish();
    callDBus("org.nava.Shell", "/Shell", "org.nava.Shell", "NextCommand", function(value) {
        try { execute(JSON.parse(value || "{}")); } catch(error) { print("Nava action: " + error); }
    });
});
timer.start();
publish();
