vim.g.mapleader = " "
vim.g.maplocalleader = " "

vim.opt.relativenumber = true
vim.opt.number = true
vim.opt.clipboard = "unnamedplus"

vim.opt.tabstop = 4
vim.opt.shiftwidth = 4

vim.opt.termguicolors = true  
vim.opt.scrolloff = 8

require("config.lazy")
require("keys")
