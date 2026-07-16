vim.g.mapleader = " "
vim.g.maplocalleader = " "

if vim.g.vscode then
  require("config_vscode.keymaps")
else
  require("config.options")
  require("config.keymaps")
end

require("config.lazy")
