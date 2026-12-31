#!/usr/bin/env bash
set -euo pipefail
BASE=$(cd -- "$(dirname -- "$0")" && pwd)
OUT=${NAVA_OUT:-$BASE/out}
mkdir -p "$OUT"
mkdir -p "$HOME/.config/nava"
export WAYLAND_DISPLAY=${WAYLAND_DISPLAY:-nava-0}
export QT_QPA_PLATFORM=wayland
export QT_QPA_PLATFORMTHEME=kde
export GDK_BACKEND=wayland
export NAVA_ASSET_DIR=${NAVA_ASSET_DIR:-file:///repo/assets}
unset EGL_PLATFORM
dbus-update-activation-environment WAYLAND_DISPLAY XDG_CURRENT_DESKTOP XDG_SESSION_TYPE QT_QPA_PLATFORM QT_QPA_PLATFORMTHEME || true
children=()
if command -v wl-paste >/dev/null && [[ -f "$BASE/clipboard-history.py" ]]; then
    export NAVA_CLIPBOARD_LOCKCHECK=1
    wl-paste --type text --watch python3 "$BASE/clipboard-history.py" store > "$OUT/clipboard.log" 2>&1 &
    children+=("$!")
fi
cat /proc/bus/input/devices > "$OUT/input-devices.txt"
cleanup() {
    for pid in "${children[@]}"; do kill "$pid" 2>/dev/null || true; done
    wait || true
}
trap cleanup EXIT INT TERM
if [[ -x /usr/lib/polkit-kde-authentication-agent-1 ]]; then
    /usr/lib/polkit-kde-authentication-agent-1 > "$OUT/polkit.log" 2>&1 &
    children+=("$!")
fi
if [[ "$OUT" == /mnt/report && -f "$BASE/session-probe.py" ]]; then
    export NAVA_DIAGNOSTICS=1
    python3 "$BASE/session-probe.py" > "$OUT/probe.log" 2>&1 &
    children+=("$!")
fi
{ command -v quickshell; quickshell --version; } > "$OUT/shell-version.txt" 2>&1
quickshell --path "$BASE/shell/shell.qml" > "$OUT/shell.log" 2>&1 &
shell_pid=$!
children+=("$shell_pid")
# Register the shortcut inside KWin; its callback talks to our window helper.
if [[ -f "$BASE/kwin/nava-shortcuts.js" ]]; then
    for _ in $(seq 1 40); do
        if /usr/lib/qt6/bin/qdbus org.nava.Shell /Shell org.nava.Shell.Windows >/dev/null 2>&1; then break; fi
        kill -0 "$shell_pid" || exit 1
        sleep 0.25
    done
    /usr/lib/qt6/bin/qdbus org.kde.KWin /Scripting org.kde.kwin.Scripting.unloadScript nava-shortcuts >/dev/null 2>&1 || true
    /usr/lib/qt6/bin/qdbus org.kde.KWin /Scripting org.kde.kwin.Scripting.loadScript "$BASE/kwin/nava-shortcuts.js" nava-shortcuts > "$OUT/shortcuts.log" 2>&1 || true
    /usr/lib/qt6/bin/qdbus org.kde.KWin /Scripting org.kde.kwin.Scripting.start >> "$OUT/shortcuts.log" 2>&1 || true
fi
if [[ ${NAVA_DEMO_APPS:-1} == 1 ]]; then
    foot --title="Nava · terminal" sh -lc 'printf "Nava Developer Preview — KWin migration\n\n"; uname -sr; printf "\nReal Wayland terminal; prototype runtime.\n"; exec sh' > "$OUT/foot.log" 2>&1 &
    children+=("$!")
fi
firefox_profile="$HOME/.mozilla/firefox/nava"
mkdir -p "$firefox_profile"
if [[ ! -f "$HOME/.mozilla/firefox/profiles.ini" ]]; then
    printf '[General]\nStartWithLastProfile=1\n[Profile0]\nName=Nava\nIsRelative=1\nPath=nava\nDefault=1\n' > "$HOME/.mozilla/firefox/profiles.ini"
fi
if [[ ! -f "$firefox_profile/user.js" ]]; then
    printf 'user_pref("browser.shell.checkDefaultBrowser", false);\nuser_pref("browser.aboutwelcome.enabled", false);\nuser_pref("startup.homepage_welcome_url", "");\nuser_pref("startup.homepage_welcome_url.additional", "");\n' > "$firefox_profile/user.js"
fi
if [[ ${NAVA_DEMO_APPS:-1} == 1 ]]; then
    MOZ_ENABLE_WAYLAND=1 firefox --profile "$firefox_profile" --new-window "file://$BASE/welcome.html" > "$OUT/browser.log" 2>&1 &
    children+=("$!")
fi
for _ in $(seq 1 12); do
    kill -0 "$shell_pid" || { cat "$OUT/shell.log"; exit 1; }
    sleep 1
done
/usr/lib/qt6/bin/qdbus org.kde.KWin /KWin org.kde.KWin.supportInformation > "$OUT/kwin-support.txt"
if ! grep -q '^Compositing is active$' "$OUT/kwin-support.txt"; then
    echo "KWin не рисует кадры; живой сокет не означает рабочий композитор" >&2
    exit 1
fi
wayland-info > "$OUT/wayland-info.txt"
ps -eo pid,stat,comm,args > "$OUT/processes.txt"
/usr/lib/qt6/bin/qdbus org.nava.Shell /Shell org.nava.Shell.Windows > "$OUT/windows.json" 2> "$OUT/windows-error.log" || true
if [[ ${NAVA_CAPTURE:-0} == 1 ]]; then
    timeout 15 spectacle --background --nonotify --fullscreen --output "$OUT/kwin-desktop.png" > "$OUT/capture.log" 2>&1 || true
fi
printf 'KWin compositing is active. Check process logs, screenshot and input separately.\n' > "$OUT/session-result.txt"
if [[ ${NAVA_SESSION_SECONDS:-0} == 0 ]]; then
    wait "$shell_pid"
fi
# Никакой фоновой сессии после проверки: каждый дочерний процесс наш.
