# dotfiles

Configuración de Fedora con i3, alacritty, tmux, neovim y starship (tema Nord).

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

Después, cierra la sesión y elige **i3** en la pantalla de acceso.

## Uso diario

```bash
dotfiles status
dotfiles add ~/.config/i3/config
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
- Brave e IntelliJ IDEA (atajos de i3) no se instalan con el script.
- `.config/autostart/hdmi.sh` usa `HDMI-1` y `eDP-1`: comprueba los nombres con `xrandr`.
- `.config/interfaces` y `.config/ly` son del equipo Debian; en Fedora no se usan.
