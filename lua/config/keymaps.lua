vim.g.mapleader = " "
vim.g.maplocalleader = " "

local keymap = vim.keymap.set

-- window navigation
keymap("n", "<C-h>", "<C-w>h")
keymap("n", "<C-j>", "<C-w>j")
keymap("n", "<C-k>", "<C-w>k")
keymap("n", "<C-l>", "<C-w>l")

-- Insert keymaps
keymap("i", "jk", "<Esc>")

-- File explorer
keymap("n", "<leader>e", ":NvimTreeToggle<CR>")

-- Copy to system clipboard
keymap("n", "<leader>y", '"+y')
keymap("v", "<leader>y", '"+y')
keymap("n", "<leader>Y", '"+Y')

-- clear search highlight
keymap("n", "<leader>h", ":nohlsearch<CR>")

-- vim diagnostics
keymap("n", "<leader>d", vim.diagnostic.open_float)

-- markdown preview
keymap("n", "<leader>mp", ":MarkdownPreview<CR>")

