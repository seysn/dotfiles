if status is-interactive
    # Commands to run in interactive sessions can go here
    zoxide init fish | source
    starship init fish | source
    nvm use latest --silent

    alias bat=batcat
    alias ls=exa
    alias lg=lazygit
    alias fd=fdfind
    alias curl="curl -s"
    alias ffmpeg="ffmpeg -hide_banner"
    alias ffprobe="ffprobe -hide_banner"

    export EDITOR=hx
    atuin init fish --disable-up-arrow | source
end
