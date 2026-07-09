if status is-interactive
    alias hx=helix
    alias lg=lazygit
    starship init fish | source

    bind alt-backspace backward-kill-word
    bind ctrl-backspace backward-kill-token
end
