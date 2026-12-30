vim.lsp.config.rlisp = {
  cmd = { "rmacs", "lsp" },
  filetypes = { "rlisp" },
  root_markers = { ".git" },
}

vim.lsp.enable("rlisp")
