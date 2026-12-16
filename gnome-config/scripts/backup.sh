#!/bin/bash

mkdir -p ~/.config/gnome-config/settings

dconf dump /org/gnome/Ptyxis/ > ~/.config/gnome-config/settings/ptyxis.ini

dconf dump /org/gnome/desktop/calendar/ > ~/.config/gnome-config/settings/desktop-calendar.ini
dconf dump /org/gnome/desktop/datetime/ > ~/.config/gnome-config/settings/desktop-datetime.ini
dconf dump /org/gnome/desktop/input-sources/ > ~/.config/gnome-config/settings/desktop-input-sources.ini
dconf dump /org/gnome/desktop/interface/ > ~/.config/gnome-config/settings/desktop-interface.ini
dconf dump /org/gnome/desktop/peripherals/ > ~/.config/gnome-config/settings/desktop-peripherals.ini
dconf dump /org/gnome/desktop/privacy/ > ~/.config/gnome-config/settings/desktop-privacy.ini
dconf dump /org/gnome/desktop/wm/ > ~/.config/gnome-config/settings/desktop-wm.ini

dconf dump /org/gnome/mutter/ > ~/.config/gnome-config/settings/mutter.ini

dconf dump /org/gnome/nautilus/preferences/ > ~/.config/gnome-config/settings/nautilus-preferences.ini

dconf dump /org/gnome/settings-daemon/plugins/color/ > ~/.config/gnome-config/settings/settings-daemon-plugins-color.ini
dconf dump /org/gnome/settings-daemon/plugins/media-keys/ > ~/.config/gnome-config/settings/settings-daemon-plugins-media-keys.ini
dconf dump /org/gnome/settings-daemon/plugins/power/ > ~/.config/gnome-config/settings/settings-daemon-plugins-power.ini

dconf dump /org/gnome/shell/keybindings/ > ~/.config/gnome-config/settings/shell-keybindings.ini

dconf dump /org/gnome/system/location/ > ~/.config/gnome-config/settings/system-location.ini
