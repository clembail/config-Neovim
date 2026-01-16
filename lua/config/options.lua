-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.opt.termguicolors = true -- n’utilise pas les couleurs 24‑bits
-- vim.cmd("set t_Co=256") -- palette 256 couleurs du terminal
--
-- Configuration Python
vim.g.lazyvim_python_lsp = "pyright" -- ou "basedpyright"
vim.g.lazyvim_python_ruff = "ruff" -- ou "ruff_lsp"
