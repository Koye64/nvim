local o = vim.o
local g = vim.g
local opt = vim.opt

o.confirm = true

o.number = true
o.relativenumber = true

o.tabstop = 4
o.shiftwidth = 4
o.shiftround = true
o.expandtab = true
o.smartindent = true

o.ignorecase = true
o.smartcase = true
o.hlsearch = true
o.incsearch = true

o.termguicolors = true
o.cursorline = true
o.signcolumn = 'yes'
o.sidescrolloff = 8
o.scrolloff = 8

o.wrap = true
o.linebreak = true
o.breakindent = true
o.spell = false

o.clipboard = 'unnamedplus'
o.undofile = true
o.updatetime = 250

o.foldmethod = 'indent'
o.foldlevelstart = 5

o.list = true
opt.listchars = {
    tab = '» ',
    trail = '·',
    nbsp = '␣',
}

g.mapleader = ' '
g.maplocalleader = '\\'

require('vim._core.ui2').enable()

