# config files aliases
alias dotfiles="/usr/bin/git --git-dir=$HOME/.dotfiles/ --work-tree=$HOME"
alias vimconf="vim ~/.config/nvim"
alias aliasconf="vim ~/.bash_aliases"

# shortcut aliases
alias pio='platformio'
alias cfzf="fzf --preview='cat {}'"
# solo en Debian/Ubuntu con nala
if command -v nala >/dev/null; then
  alias apt='nala'
  alias _apt='command apt'
fi
