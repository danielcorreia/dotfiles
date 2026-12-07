# My dotfiles

Inspired by other excellent dotfiles projects around the world wide web.

## Setup

Open terminal and run this command

`bash <(curl -S https://raw.githubusercontent.com/danielcorreia/dotfiles/refs/heads/master/bootstrap)`

## Tool versions

Node and other dev tools are managed by [mise](https://mise.jdx.dev). Global versions live in `config/mise/config.toml` (symlinked to `~/.config/mise/config.toml`); run `mise install` after changing them. Projects can pin their own versions with a `mise.toml`, `.nvmrc` or `.node-version`.

## Environment variables

Exported by `config/exports.zsh`:

| Variable | Value | Purpose |
|---|---|---|
| `PATH` | `$HOME/personal/bin:$PATH` | Prepends personal bin directory to PATH |
| `EDITOR` | `nvim` | Default editor |
| `XDG_CONFIG_HOME` | `$HOME/.config` | User-specific configuration directory |
| `HUSKY` | `0` | Disables Husky git hooks locally |
| `LANG` | `en_GB.UTF-8` | System locale |
| `LC_ALL` | `en_GB.UTF-8` | Overrides all locale categories |
| `NODE_REPL_HISTORY_FILE` | `~/.node_history` | Persistent Node.js REPL history file |
| `NODE_REPL_HISTORY_SIZE` | `32768` | Maximum Node.js REPL history entries |
| `GREP_OPTIONS` | `--color=auto` | Always enable coloured grep output |
| `LESS` | `-iXFR` | Less pager options (case-insensitive, no clear on exit, quit if one screen, raw colours) |

Private or sensitive env vars (API keys, tokens, work-specific paths) go in `~/.config/private_exports.zsh`, which is sourced at shell startup but never committed to this repository.

---

Daniel Correia
