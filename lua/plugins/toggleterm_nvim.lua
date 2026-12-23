-- akinsho/toggleterm.nvim
vim.pack.add {
    'https://github.com/akinsho/toggleterm.nvim',
}
require('toggleterm').setup()
vim.keymap.set({'n', 't'}, '<C-`>', '<Cmd>ToggleTerm<CR>', { desc = 'ToggleTerm' })

