# init.lua.light

A small Neovim configuration intended for remote SSH shells.

It keeps the setup deliberately lightweight:

- sensible built-in Neovim options
- personal keybindings
- [`flash.nvim`](https://github.com/folke/flash.nvim) for fast navigation
- [`lazy.nvim`](https://github.com/folke/lazy.nvim) for plugin management
- separate keymaps and Flash specs for regular Neovim and VSCode Neovim
- no completion framework, LSP configuration, or large UI plugin collection

## Requirements

- Neovim 0.8 or newer
- Git 2.19 or newer

## Install

```sh
mv ~/.config/nvim ~/.config/nvim.backup 2>/dev/null || true
git clone https://github.com/T1mberland/init.lua.light ~/.config/nvim
nvim
```

On the first launch, `lazy.nvim` and `flash.nvim` are installed automatically.

## Structure

```text
.
├── init.lua
├── KEYBINDINGS.md
└── lua
    ├── config
    │   ├── keymaps.lua
    │   ├── lazy.lua
    │   └── options.lua
    ├── config_vscode
    │   └── keymaps.lua
    ├── plugins
    │   └── flash.lua
    └── plugins_vscode
        └── flash.lua
```

See [KEYBINDINGS.md](KEYBINDINGS.md) for the mappings explicitly defined by this repository.
