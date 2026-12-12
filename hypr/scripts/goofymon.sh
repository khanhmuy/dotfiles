#hyprctl keyword monitor "eDP-1, disable";
#hyprctl keyword monitor "DP-1, 2560x1440, 0x0, 1"

hyprctl reload

hyprctl dispatch 'hl.monitor({output = "eDP-1", disabled = true})'

killall waybar
waybar & disown
