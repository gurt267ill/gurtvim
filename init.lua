require('config.options')
require('config.keybinds')
require('config.lazy')
vim.opt.clipboard = 'unnamedplus'

vim.lsp.config("qmlls", {
  cmd = { "qmlls6" },
  filetypes = { "qml", "qmljs" },
  root_markers = { ".git", "qmldir" },
})
vim.lsp.enable("qmlls")

vim.g.python_recommended_style = 0
vim.g.markdown_recommended_style = 0
vim.g.rust_recommended_style = 0
