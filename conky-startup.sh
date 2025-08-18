#!/bin/sh

sleep 20s
killall -u $(id -nu) conky 2>/dev/null
cd "$HOME/.conky/new"
conky -c "$HOME/.conky/new/conky.conf" &
exit 0
