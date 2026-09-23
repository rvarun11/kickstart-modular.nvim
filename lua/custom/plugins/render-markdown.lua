local function gh(repo) return 'https://github.com/' .. repo end

-- [[ render-markdown.nvim ]]
--  Renders markdown inline in the buffer: headings, bullets, checkboxes,
--  code blocks, tables, callouts and links. It uses the treesitter `markdown`
--  and `markdown_inline` parsers that kickstart already installs, so there is
--  no external binary or browser involved.
--
--  Rendering is shown in normal mode. The line under the cursor and the whole
--  buffer in insert mode show the raw source, so the file stays editable.
--  Toggle with `<leader>tm` or `:RenderMarkdown toggle`.
--
--  See `:help render-markdown`
vim.pack.add { gh 'MeanderingProgrammer/render-markdown.nvim' }

require('render-markdown').setup {
  -- Only render plain markdown buffers.
  file_types = { 'markdown' },
  -- Render in normal, command and terminal modes; insert/visual show source.
  render_modes = { 'n', 'c', 't' },
  -- No latex parser or converter installed; keeps `:checkhealth render-markdown` clean.
  latex = { enabled = false },
}

vim.keymap.set('n', '<leader>tm', '<cmd>RenderMarkdown toggle<CR>', { desc = '[T]oggle [M]arkdown render' })

-- vim: ts=2 sts=2 sw=2 et
