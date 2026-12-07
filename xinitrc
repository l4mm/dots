setxkbmap br &

xinput set-prop "VEN_04F3:00 04F3:3259 Touchpad" "libinput Natural Scrolling Enabled" 1
xinput set-prop "VEN_04F3:00 04F3:3259 Touchpad" "libinput Tapping Enabled" 1

systemctl --user import-environment DISPLAY XAUTHORITY
dbus-update-activation-environment --systemd DISPLAY XAUTHORITY

picom &
gammastep -O 4000 &
xwallpaper --stretch walls/yukinagato.jpg &
slstatus &

exec dwm
