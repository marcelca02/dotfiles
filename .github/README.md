# dotfiles

Configuración de Fedora con sway, alacritty, tmux, neovim y starship (tema Nord).

Es un repo *bare* en `~/.dotfiles` con `$HOME` como árbol de trabajo.

## Instalar

```bash
curl -fsSL https://raw.githubusercontent.com/marcelca02/dotfiles/main/.config/dotfiles/install.sh -o /tmp/install-dotfiles.sh
```

```bash
bash /tmp/install-dotfiles.sh
```

Instala los paquetes, guarda en `~/.dotfiles-backup/` los ficheros que se
fueran a sobrescribir y despliega el repo. Con `--no-packages` se salta `dnf`.

Después, cierra la sesión y elige **Sway** en la pantalla de acceso.

## Actualizar

```bash
dotfiles pull
```

```bash
~/.config/dotfiles/install.sh
```

El segundo solo hace falta si han cambiado los paquetes.

## Uso diario

```bash
dotfiles status
dotfiles add ~/.config/sway/config
dotfiles commit -m "mensaje"
dotfiles push
```

`dotfiles status` no muestra ficheros nuevos: hay que añadirlos con `add`.

Para hacer push hace falta una clave SSH en GitHub y cambiar el remoto:

```bash
dotfiles remote set-url origin git@github.com:marcelca02/dotfiles.git
```

## A mano

- `~/.config/nvim/lua/config/options.lua` y
  `~/.config/autostart/battery_notifier.sh` no están en el repo.
- Brave e IntelliJ IDEA (atajos de sway) no se instalan con el script.
- Pantallas: mira los nombres con `swaymsg -t get_outputs` y ajústalas en
  `~/.config/sway/config`.
- El teclado es el del sistema (`localectl`).
- `.config/i3`, `.config/picom`, `.config/autostart/hdmi.sh`, `.config/interfaces`
  y `.config/ly` son del equipo anterior (Debian, X11) y aquí no se usan.
