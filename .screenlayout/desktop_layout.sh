#!/bin/sh

xrandr --dpi 144 \
    --output DisplayPort-0 --off \
    --output DisplayPort-1 --primary --mode 3840x2160 --rate 160 --scale 1x1 --pos 0x0 --rotate normal \
    --output DisplayPort-2 --off \
    --output HDMI-A-0 --off
