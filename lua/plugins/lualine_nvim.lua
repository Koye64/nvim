-- nvim-lualine/lualine.nvim
vim.pack.add {
    'https://github.com/nvim-tree/nvim-web-devicons',
    'https://github.com/nvim-lualine/lualine.nvim',
}

require('lualine').setup {
    options = {
        theme = 'onedark',
        component_separators = { left = '', right = '' },
        section_separators = { left = '', right = '' },
    },
}

