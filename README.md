<div align="center">

# ✦ my arch linux dotfiles — caelestia

*Hyprland + Caelestia · Fish Shell · Fastfetch · Arch Linux*

![Arch Linux](https://img.shields.io/badge/Arch%20Linux-1793D1?style=flat-square&logo=archlinux&logoColor=white)
![Hyprland](https://img.shields.io/badge/Hyprland-FFBC42?style=flat-square&logo=wayland&logoColor=black)
![License](https://img.shields.io/badge/license-MIT-blue?style=flat-square)

</div>

---

## ✦ Showcase

[![Desktop showcase](https://img.youtube.com/vi/-YX85n1ERRs/maxresdefault.jpg)](https://youtu.be/-YX85n1ERRs)

---

## ✦ Screenshots

![Desktop](./screenshots/desktop.png)

---

## ✦ Estructura

```
.config/
├── hypr/           # Hyprland — gestor de ventanas Wayland
│   ├── hyprland.conf
│   ├── hyprland.lua
│   ├── variables.lua
│   └── scheme/
├── caelestia/      # Caelestia — widgets y rice
│   ├── hypr-user.lua
│   ├── hypr-vars.lua
│   ├── shell.json
│   └── user-config.fish
├── fish/           # Fish shell — config, funciones, completions
│   ├── config.fish
│   ├── functions/
│   └── conf.d/
└── fastfetch/      # Fastfetch — system info al iniciar terminal
    └── config.jsonc
```

---

## ✦ Dependencias

```bash
yay -S hyprland caelestia-shell-git fish fastfetch
```

---

## ✦ Instalación

```bash
git clone git@github.com:santy8ap/my-arch-linux-dotfile-caelestia.git ~/dotfiles
cd ~/dotfiles
chmod +x install.sh && ./install.sh
```

---

## ✦ Instalación Manual

```bash
cp -r .config/hypr       ~/.config/
cp -r .config/fish       ~/.config/
cp -r .config/fastfetch  ~/.config/
cp -r .config/caelestia  ~/.config/
```

---

## ✦ Hardware

| | |
|---|---|
| **Laptop** | Lenovo E41-55 |
| **OS** | Arch Linux |
| **WM** | Hyprland (Wayland) |
| **Shell** | Fish |
| **Theme** | Caelestia |

---

<div align="center">
<sub>hecho con ☕ en Medellín, Colombia</sub>
</div>
