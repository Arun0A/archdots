
pulseaudio --start &
~/.fehbg &

# To stop the beep
xset b off

sleep 0.2 && setxkbmap -rules evdev -layout us -symbols "pc+us+inet(evdev)+custom(caps_ctrl_shiftcaps)" &
# To stop custom maps
setxkbmap us

# To exec dwm
~/suckless/dwm/status.sh &
exec dwm

# To exec kde-plasma
# exec startplasma-x11
# exec startplasma-wayland
