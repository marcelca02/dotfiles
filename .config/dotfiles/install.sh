#!/bin/bash
# Instala estos dotfiles en Fedora. Se puede ejecutar varias veces.
# Uso: install.sh [--no-packages]
# Variables: DOTFILES_REPO, DOTFILES_BRANCH
set -euo pipefail

REPO="${DOTFILES_REPO:-https://github.com/marcelca02/dotfiles.git}"
BRANCH="${DOTFILES_BRANCH:-main}"
GIT_DIR_PATH="$HOME/.dotfiles"

PACKAGES=(
  # base
  git curl unzip tar gcc gcc-c++ make bash-completion glibc-langpack-en fontconfig
  # terminal
  alacritty tmux neovim vim-enhanced fzf ripgrep nodejs npm
  # escritorio (sway, Wayland)
  sway sway-systemd swaybg swayidle swaylock i3status wmenu dunst gammastep
  network-manager-applet xdg-desktop-portal-wlr xorg-x11-server-Xwayland
  # utilidades que usan los atajos de sway
  brightnessctl grimshot wl-clipboard pulseaudio-utils pavucontrol
  procps-ng dolphin firefox
)

dot() { git --git-dir="$GIT_DIR_PATH" --work-tree="$HOME" "$@"; }

install_packages() {
  if ! command -v dnf >/dev/null; then
    echo "No hay dnf: me salto los paquetes." >&2
    return
  fi
  echo "==> Paquetes"
  local missing=() p
  for p in "${PACKAGES[@]}"; do
    rpm -q --whatprovides "$p" >/dev/null 2>&1 || missing+=("$p")
  done
  # Todos de una vez; si falla, uno a uno para que uno solo no detenga el resto
  if [ ${#missing[@]} -gt 0 ] && ! sudo dnf install -y "${missing[@]}" </dev/null; then
    for p in "${missing[@]}"; do
      sudo dnf install -y "$p" </dev/null || FAILED+=("$p")
    done
  fi
  if ! command -v starship >/dev/null; then
    # starship no está en los repos oficiales; este COPR es el que indica su web
    { sudo dnf copr enable -y atim/starship </dev/null &&
      sudo dnf install -y starship </dev/null; } || FAILED+=(starship)
  fi
}

deploy() {
  echo "==> Dotfiles ($BRANCH)"
  cd "$HOME"
  if [ -d "$GIT_DIR_PATH" ]; then
    if [ "$(git --git-dir="$GIT_DIR_PATH" rev-parse --is-bare-repository 2>/dev/null)" != true ]; then
      echo "ERROR: $GIT_DIR_PATH existe pero no es el repo bare. Muévelo y repite." >&2
      exit 1
    fi
    echo "Ya existe $GIT_DIR_PATH: no lo toco. Para actualizar: dotfiles pull"
    return
  fi
  # Se clona aparte: si algo falla a medias, se puede volver a ejecutar
  local tmp="$GIT_DIR_PATH.tmp.$$" backup f d
  local -A blocked=()
  git clone --bare --branch "$BRANCH" "$REPO" "$tmp"
  git --git-dir="$tmp" config remote.origin.fetch '+refs/heads/*:refs/remotes/origin/*'
  git --git-dir="$tmp" config status.showUntrackedFiles no

  # Comprobar los permisos antes de mover nada
  while IFS= read -r -d '' f; do
    d="$HOME/$(dirname "$f")"
    while [ ! -d "$d" ]; do d="$(dirname "$d")"; done
    if [ ! -w "$d" ] || [ ! -x "$d" ]; then blocked["$d"]=1; fi
  done < <(git --git-dir="$tmp" ls-tree -r -z --name-only "$BRANCH")
  if [ ${#blocked[@]} -gt 0 ]; then
    rm -rf "$tmp"
    echo "ERROR: no puedes escribir en estas carpetas. Arréglalo y repite:" >&2
    for d in "${!blocked[@]}"; do
      echo "  sudo chown -R \"\$USER:\$(id -gn)\" '$d' && chmod -R u+rwX '$d'" >&2
    done
    exit 1
  fi

  backup="$HOME/.dotfiles-backup/$(date +%Y%m%d-%H%M%S)"
  while IFS= read -r -d '' f; do
    if [ -e "$HOME/$f" ] || [ -L "$HOME/$f" ]; then
      mkdir -p "$backup/$(dirname "$f")"
      mv "$HOME/$f" "$backup/$f"
    fi
  done < <(git --git-dir="$tmp" ls-tree -r -z --name-only "$BRANCH")

  git --git-dir="$tmp" --work-tree="$HOME" checkout -f "$BRANCH"
  mv "$tmp" "$GIT_DIR_PATH"
  dot fetch -q origin
  dot branch -q --set-upstream-to="origin/$BRANCH" "$BRANCH"
  if [ -d "$backup" ]; then echo "Tus ficheros anteriores están en $backup"; fi
}

extras() {
  echo "==> Extras"
  mkdir -p "$HOME/Pictures/Screenshots"
  if [ ! -d "$HOME/.tmux/plugins/tpm" ]; then
    git clone --depth 1 https://github.com/tmux-plugins/tpm "$HOME/.tmux/plugins/tpm"
  fi
  if command -v fc-cache >/dev/null; then fc-cache -f "$HOME/.local/share/fonts"; fi
}

main() {
  FAILED=()
  if [ "${1:-}" != "--no-packages" ]; then install_packages; fi
  command -v git >/dev/null || { echo "Falta git" >&2; exit 1; }
  deploy
  extras
  echo
  if [ ${#FAILED[@]} -gt 0 ]; then
    echo "AVISO: no se pudieron instalar: ${FAILED[*]}"
  fi
  echo "Listo. Abre otra terminal, y en tmux pulsa Ctrl+s y luego I para instalar los plugins."
}

main "$@"
