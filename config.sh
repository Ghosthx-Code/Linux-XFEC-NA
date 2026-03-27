
# 0. Install PolyBar
sudo apt install polybar
# 1. Open Terminal with Ctrl+Alt+T (Fixed 'qterminal' spelling)
xfconf-query -c xfce4-keyboard-shortcuts -p "/commands/custom/<Primary><Alt>t" -n -t string -s "qterminal"

# 2. Open Rofi Menu with Alt+Space
xfconf-query -c xfce4-keyboard-shortcuts -p "/commands/custom/<Alt>space" -n -t string -s "rofi -show drun"

# 3. Kill Rofi with Ctrl+Space
xfconf-query -c xfce4-keyboard-shortcuts -p "/commands/custom/<Primary>space" -n -t string -s "pkill rofi"

# 4. Start Polybar with Super+Alt+P (Added 'p' to make it a valid shortcut)
xfconf-query -c xfce4-keyboard-shortcuts -p "/commands/custom/<Super><Alt>p" -n -t string -s "polybar &"

# 5. Kill Polybar with Super+Ctrl+P (Added 'p' to make it a valid shortcut)
xfconf-query -c xfce4-keyboard-shortcuts -p "/commands/custom/<Super><Primary>p" -n -t string -s "pkill polybar"

mkdir -p ~/.config/polybar
cp /usr/share/doc/polybar/config ~/.config/polybar/config.ini
