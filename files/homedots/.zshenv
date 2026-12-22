typeset -U path
path=($HOME/.local/bin $HOME/.local/share/pnpm/bin $path)
export DEFAULT_USER=nicolas

export ACONFMGR_CONFIG=$HOME/dev/nicoaravena/dotfiles

export XDEBUG_CONFIG="idekey=VSCODE"
export MANPATH="/usr/local/man:$MANPATH"

export BROWSER='firefox-developer-edition'
export EDITOR='helix'
export GAMEMODERUNEXEC="env MANGOHUD=1 __NV_PRIME_RENDER_OFFLOAD=1 __VK_LAYER_NV_optimus=NVIDIA_only __GLX_VENDOR_LIBRARY_NAME=nvidia"

export SYSTEMD_LESS=FRXMK
RPROMPT="%F{$fg[grey]%}% $(echo '\ue0b2')%F{white}%K{$bg[grey]%} %T %{$reset_color%}%"

# load cargo env
if [[ -f $(which cargo) ]] && [[ -f "$HOME/.cargo/env" ]]; then
  source "$HOME/.cargo/env"
fi
