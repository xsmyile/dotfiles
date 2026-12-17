export CLICOLOR=1
export PS1="\[\e[38;5;153m\]smyile@blackbird\[\e[0m\] \[\e[38;5;224m\]\w\[\e[0m\] \[\e[38;5;153m\]❯\[\e[0m\] "
export EDITOR="nvim"
. "$HOME/.cargo/env"

[[ ":$PATH:" != *":$HOME/.local/bin:"* ]] && export PATH="$HOME/.local/bin:$PATH"
