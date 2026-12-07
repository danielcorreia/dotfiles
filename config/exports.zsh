# Add `my` bin to PATH
export PATH="$HOME/personal/bin:$PATH"

# Make neovim the default editor
export EDITOR='nvim';

# Enable persistent REPL history for `node`.
export NODE_REPL_HISTORY_FILE=~/.node_history;
# big ass file; default is 1000
export NODE_REPL_HISTORY_SIZE='32768';

# English and UTF-8
export LANG='en_GB.UTF-8';
export LC_ALL='en_GB.UTF-8';

# Always enable colored `grep` output
export GREP_OPTIONS='--color=auto';

# Highlight section titles in manual pages.
export LESS_TERMCAP_md="${yellow}";

# less options:
# -i ignore case when searching
# -X do not clear screen on exit
# -F exit if text is less then one screen long
# -R something related to colors
export LESS=-iXFR

# Where user-specific configuration files should be stored
# XDG stands for X Desktop Group https://en.wikipedia.org/wiki/Freedesktop.org
export XDG_CONFIG_HOME="$HOME/.config"

# I don't want Husky ever to run locally
export HUSKY=0

