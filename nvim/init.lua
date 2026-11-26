local opt = vim.opt

opt.number = true
opt.relativenumber = true
opt.cursorline = true
opt.cursorlineopt = "both"
opt.cursorbind = true
opt.scrolloff = 8

opt.autoindent = true
opt.cindent = false
opt.smartindent = true
opt.tabstop = 3

opt.ruler = true

opt.clipboard = "unnamedplus"

opt.undofile = true

vim.keymap.set("i", "jk", "<Esc>")
vim.keymap.set("n", ",<Space>", ":nohlsearch<CR>")
