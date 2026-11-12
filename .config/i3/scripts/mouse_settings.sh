#!/bin/sh

SCALE=1.5   # match Xft.dpi / 96

for id in $(xinput list | grep "Mouse" | grep -Po "(?<=id=)[^ \t]+")
do
    echo "updating xinput id=$id"
    xinput --set-prop $id "libinput Accel Speed" -0.80
    xinput --set-prop $id "Coordinate Transformation Matrix" $SCALE, 0, 0, 0, $SCALE, 0, 0, 0, 1
done
