-- Wallpaper random
hl.bind("SUPER + SHIFT + W", hl.dsp.exec_cmd("caelestia wallpaper -r /home/santy/Imágenes/Wallpapers && caelestia scheme set -n dynamic"))

-- Modos de energia
hl.bind("SUPER + F1", hl.dsp.exec_cmd("sudo powermode powersaver"))
hl.bind("SUPER + F2", hl.dsp.exec_cmd("sudo powermode balanced"))
hl.bind("SUPER + F3", hl.dsp.exec_cmd("sudo powermode performance"))

-- Thunar con blur y transparencia
hl.window_rule({ match = { class = "thunar" }, opacity = "0.92 override" })
hl.window_rule({ match = { class = "Thunar" }, opacity = "0.92 override" })

-- GTK dark mode forzado
hl.env("GTK_THEME", "catppuccin-mocha-standard-teal-dark")
