-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local map = vim.keymap.set

-- Afficher les diagnostics de la ligne sous le curseur
map("n", "gl", function()
  vim.diagnostic.open_float(nil, { focus = false })
end, { desc = "Line diagnostics" })

map("n", "o", "o<esc>")
map("n", "O", "O<esc>")
map("i", "jj", "<esc>")
