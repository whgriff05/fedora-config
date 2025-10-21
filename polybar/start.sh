#!/usr/bin/bash

killall -q polybar

echo "Launching bars" | tee -a /tmp/polybar1.log
polybar bar1 2>&1 | tee -a /tmp/polybar/1.log & disown

echo "Bars launched"
