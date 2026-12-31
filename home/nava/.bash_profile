if [ "$(tty)" = /dev/tty1 ]; then
 exec dbus-run-session -- bash /opt/nava/live-session.sh
fi
