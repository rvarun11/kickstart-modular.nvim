local function gh(repo) return 'https://github.com/' .. repo end

vim.pack.add { { src = gh 'catppuccin/nvim', name = 'catppuccin' } }

require('catppuccin').setup {
  flavour = 'macchiato',
  background = { light = 'latte', dark = 'mocha' },
  transparent_background = false,
  term_colors = true,
  integrations = {
    nvimtree = true,
  },
}
vim.cmd.colorscheme 'catppuccin'
