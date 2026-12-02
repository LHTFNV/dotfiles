if status is-interactive
    # Commands to run in interactive sessions can go here
starship init fish | source
set -g theme_color_scheme zenburn
set -g theme_powerline_fonts no
set -g theme_nerd_fonts yes
set -g theme_avoid_ambiguous_glyphs yes
set -g theme_date_timezone Europe/Moscow
set -g theme_display_jobs_verbose yes
set -g theme_newline_cursor yes
set -g theme_newline_prompt '$ '
set -g theme_display_user ssh
set -g theme_display_hostname ssh
set -g theme_title_display_process yes

set PATH $PATH ~/.cargo/bin


# Add this to you config.fish or equivalent.
# Fish don't support recursive calls so use f function
function f
    fff $argv
    set -q XDG_CACHE_HOME; or set XDG_CACHE_HOME $HOME/.cache
    cd (cat $XDG_CACHE_HOME/fff/.fff_d)
end


# Aliases
if [ -f $HOME/.config/fish/alias.fish ]
source $HOME/.config/fish/alias.fish
end

end


# Generated for envman. Do not edit.
test -s "$HOME/.config/envman/load.fish"; and source "$HOME/.config/envman/load.fish"
