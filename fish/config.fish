eval (/opt/homebrew/bin/brew shellenv)

set -gx PATH /opt/homebrew/bin /opt/homebrew/sbin /usr/local/bin ~/.local/bin ~/.nvm/versions/node/v20.11.1/bin /usr/local/go/bin ~/go/bin $PATH

if status is-interactive
    set -g fish_greeting ""
    command -q pokemon-colorscripts; and pokemon-colorscripts -r
    alias ls='lsd'
    alias cat='bat'
    zoxide init fish | source
end
