vim.pack.add {
    'https://github.com/neovim/nvim-lspconfig',
}

require('lsp.lua')

vim.lsp.enable {
    'basedpyright',
    'bashls',
    'clangd',
    'gdscript',
    'lua_ls',
    'marksman',
    'roslyn_ls',
    'rust_analyzer',
    'texlab',
    'tinymist',
}

