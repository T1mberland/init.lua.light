# Keybindings

This file lists mappings explicitly defined in this repository.

## Regular Neovim

Source: `lua/config/keymaps.lua`

| Mode | Key | Action | Notes |
|---|---|---|---|
| `n`, `v` | `<C-j>` | `<C-d>` | Scroll down half a page |
| `n`, `v` | `<C-k>` | `<C-u>` | Scroll up half a page |
| `i` | `jk` | `<Esc>` | Exit insert mode |
| `x` | `p` | `"_dP` | Paste without overwriting the default register |
| `n`, `v` | `_d` | `"_d` | Delete without yanking |
| `n`, `v` | `_x` | `"_x` | Delete character or selection without yanking |
| `n`, `v` | `_D` | `"_D` | Delete to end of line without yanking |
| `n`, `v` | `_c` | `"_c` | Change without yanking |
| `n`, `v` | `_s` | `"_s` | Substitute without yanking |
| `n` | `<leader>k` | `vim.diagnostic.open_float(...)` | Show line diagnostics |

## VSCode Neovim

Source: `lua/config_vscode/keymaps.lua`

| Mode | Key | Action | Notes |
|---|---|---|---|
| `n`, `v` | `<C-j>` | `<C-d>` | Scroll down half a page |
| `n`, `v` | `<C-k>` | `<C-u>` | Scroll up half a page |
| `i` | `jk` | `<Esc>` | Exit insert mode |
| `v` | `>` | `>gv` | Indent and keep the selection |
| `v` | `<` | `<gv` | Outdent and keep the selection |
| `x` | `p` | `"_dP` | Paste without overwriting the default register |
| `n`, `v` | `_d` | `"_d` | Delete without yanking |
| `n`, `v` | `_x` | `"_x` | Delete character or selection without yanking |
| `n`, `v` | `_D` | `"_D` | Delete to end of line without yanking |
| `n`, `v` | `_c` | `"_c` | Change without yanking |
| `n`, `v` | `_s` | `"_s` | Substitute without yanking |

## Flash

Sources: `lua/plugins/flash.lua`, `lua/plugins_vscode/flash.lua`

| Context | Mode | Key | Action |
|---|---|---|---|
| Regular Neovim and VSCode Neovim | `n`, `x`, `o` | `e` | `flash.jump()` |
| Regular Neovim and VSCode Neovim | `n`, `o`, `x` | `E` | `flash.treesitter()` |
| Regular Neovim and VSCode Neovim | `o` | `r` | `flash.remote()` |
| Regular Neovim and VSCode Neovim | `o`, `x` | `R` | `flash.treesitter_search()` |
| Regular Neovim and VSCode Neovim | `c` | `<C-e>` | `flash.toggle()` |

There is no completion framework or LSP configuration in this lightweight setup.
