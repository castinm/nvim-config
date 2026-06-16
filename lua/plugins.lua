-- Install third-party plugins via "vim.pack.()".
vim.pack.add({
  -- Quickstart configs for LSP
  'https://github.com/neovim/nvim-lspconfig',
  -- Fuzzy picker
  'https://github.com/ibhagwan/fzf-lua',
  -- Autocompletion
  'https://github.com/nvim-mini/mini.completion',
  -- Enhanced quickfix/loclist
  'https://github.com/stevearc/quicker.nvim',
  -- Git integration
  'https://github.com/lewis6991/gitsigns.nvim',
  -- Kanagawa theme
  'https://github.com/rebelot/kanagawa.nvim',
  -- Vague colorscheme
  'https://github.com/vague-theme/vague.nvim',
  -- Token colorscheme
  'https://github.com/ThorstenRhau/token',
  -- Autopairs
  'https://github.com/windwp/nvim-autopairs',
  -- Neovim treesitter
  'https://github.com/nvim-treesitter/nvim-treesitter',
  -- Dev icons
  'https://github.com/ryanoasis/vim-devicons',
  -- Picker
  'https://github.com/nvim-mini/mini.pick'
})

require('fzf-lua').setup { fzf_colors = true }
require('mini.completion').setup {}
require('quicker').setup {}
require('gitsigns').setup {}
require('nvim-autopairs').setup {}
require('nvim-treesitter').setup {
  parser_install_dir = "/usr/lib/tree-sitter",
  highlight = {
    enable = true
  }
}

require('mini.pick').setup()
