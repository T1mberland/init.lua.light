local map = vim.keymap.set

local opts = {
  silent = true,
  noremap = true,
}

map({ "n", "v" }, "<C-j>", "<C-d>", opts)
map({ "n", "v" }, "<C-k>", "<C-u>", opts)

map("i", "jk", "<Esc>", opts)

map("x", "p", '"_dP', opts)

map({ "n", "v" }, "_d", '"_d', opts)
map({ "n", "v" }, "_x", '"_x', opts)
map({ "n", "v" }, "_D", '"_D', opts)
map({ "n", "v" }, "_c", '"_c', opts)
map({ "n", "v" }, "_s", '"_s', opts)

map("n", "<leader>k", function()
  vim.diagnostic.open_float(nil, {
    focus = false,
    scope = "line",
  })
end, {
  silent = true,
  desc = "Show line diagnostics",
})
