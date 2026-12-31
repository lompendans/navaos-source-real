#!/usr/bin/env bash
# Explicit QEMU-only test fixture. Never enables a simulated AP on a laptop.
set -euo pipefail
modprobe qemu_fw_cfg || true
flag=/sys/firmware/qemu_fw_cfg/by_name/opt/nava/wifi-test/raw
[[ -r "$flag" && $(cat "$flag") == 1 ]] || exit 0
if mountpoint -q /mnt/report; then exec > /mnt/report/wifi-fixture.log 2>&1; fi
modprobe mac80211_hwsim radios=2
for _ in {1..30}; do [[ -e /sys/class/net/wlan1 ]] && break; sleep 1; done
nmcli device set wlan1 managed no
ip link set wlan1 up
ip address add 192.168.77.1/24 dev wlan1
# Permit DHCP only on the explicit, simulated AP interface during this fixture.
if nft list table inet nava >/dev/null 2>&1; then
    nft insert rule inet nava input iifname '"wlan1"' udp sport 68 udp dport 67 accept
fi
mkdir -p /run/nava-wifi-test
cat > /run/nava-wifi-test/hostapd.conf <<'EOF'
interface=wlan1
driver=nl80211
ssid=Nava-QA-WPA2
hw_mode=g
channel=1
wpa=2
wpa_key_mgmt=WPA-PSK
rsn_pairwise=CCMP
wpa_passphrase=nava-preview-123
EOF
hostapd /run/nava-wifi-test/hostapd.conf &
ap_pid=$!
dnsmasq --keep-in-foreground --conf-file=/dev/null --interface=wlan1 --bind-interfaces --port=0 --dhcp-range=192.168.77.10,192.168.77.50,255.255.255.0,1h &
dhcp_pid=$!
trap 'kill "$ap_pid" "$dhcp_pid" 2>/dev/null || true' EXIT
wait -n "$ap_pid" "$dhcp_pid"
