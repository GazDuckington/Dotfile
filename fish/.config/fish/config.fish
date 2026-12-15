# set greeting text
set fish_greeting

set fish_plugins vi-mode
set vi_mode_default vi_mode_normal

source ~/.config/fish/my_functions.fish

set DOCKER_HOST
source ~/.bashrc.d/paths
source ~/.bashrc.d/aliases

# if uwsm check may-start;
# 	 exec uwsm start default
# end

# starship init fish | source

# bun
set --export BUN_INSTALL "$HOME/.bun"
set --export PATH $BUN_INSTALL/bin $PATH

# opencode
fish_add_path /home/gaz/.opencode/bin

fish_add_path /home/gaz/.spicetify
