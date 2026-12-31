#!/usr/bin/env bash
# Live-сессия с флешки: логи в RAM, системные диски не монтируются.
set -euo pipefail
if mountpoint -q /mnt/report && [[ -f /mnt/report/keyboard-test ]] && [[ $(systemd-detect-virt --vm) =~ ^(qemu|kvm)$ ]]; then
    # TCG may deliver a release after a client-side autorepeat timer fires.
    # Only the explicit diagnostic fixture suppresses repeats; hardware keeps its defaults.
    kwriteconfig6 --file kcminputrc --group Keyboard --key KeyRepeat none
fi
if mountpoint -q /mnt/report && [[ -f /mnt/report/motion-test ]] && [[ $(systemd-detect-virt --vm) =~ ^(qemu|kvm)$ ]]; then
    export KWIN_EFFECTS_FORCE_ANIMATIONS=1
fi
export XDG_CURRENT_DESKTOP=Nava
export XDG_SESSION_TYPE=wayland
export XDG_SESSION_DESKTOP=nava
export PLASMA_DEFAULT_SHELL=org.nava.desktop
export QT_QPA_PLATFORM=wayland
if mountpoint -q /mnt/report && [[ -f /mnt/report/skip-setup ]] && [[ $(systemd-detect-virt --vm) =~ ^(qemu|kvm)$ ]]; then
    export NAVA_SKIP_SETUP=1
fi
export NAVA_ASSET_DIR=file:///usr/share/nava
export NAVA_OUT="$HOME/nava-logs"
export NAVA_DEMO_APPS=0
if [[ -f /etc/nava-live ]]; then export NAVA_LIVE=1; fi
if mountpoint -q /mnt/report; then export NAVA_OUT=/mnt/report; fi
if grep -qw nava.demo /proc/cmdline; then export NAVA_DEMO_APPS=1; fi
mkdir -p "$NAVA_OUT"
exec kwin_wayland --drm --xwayland --socket nava-0 \
    --exit-with-session "bash /opt/nava/start-shell.sh" > "$NAVA_OUT/kwin.log" 2>&1
