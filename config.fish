if status is-interactive
    # Commands to run in interactive sessions can go here
    set -g fish_greeting
    ~/customScripts/terminal-startup.sh
end
source ~/.local/bin/env.fish
