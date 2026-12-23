-- stevearc/oil.nvim
vim.pack.add {
    'https://github.com/nvim-tree/nvim-web-devicons',
    'https://github.com/stevearc/oil.nvim',
}

require('oil').setup {
    default_file_explorer = true,
    columns = {
        'icon',
    },
    constrain_cursor = "editable",
    watch_for_changes = true,
    view_options = {
        show_hidden = true,
    },
}

vim.keymap.set('n', '-', '<CMD>Oil<CR>', { desc = 'Open parent directory' })

