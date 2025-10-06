-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Exit terminal in editor
vim.api.nvim_set_keymap("t", "<C-S-l>", [[<C-\><C-n>]], { noremap = true, silent = true })
vim.keymap.set('n', '<C-Tab>', ':b#<CR>', { noremap = true, silent = true })
