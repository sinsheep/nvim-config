-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--
function cmd(str)
  return "<cmd>" .. str .. "<CR>"
end
local map = vim.keymap.set
map("n", "Q", cmd("q"), { desc = "Quit All" })
map("n", "<leader>R", cmd("RunCode"), { desc = "RunCode" })
map("n", "<leader>C", cmd("RunClose"), { desc = "RunClose" })
