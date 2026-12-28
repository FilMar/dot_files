-- nvim ships the parsers for c, lua, vim and markdown
require('nvim-treesitter').install({ "python", "dart", "bash", "typescript", "rust" })

vim.api.nvim_create_autocmd("FileType", {
    callback = function(args) pcall(vim.treesitter.start, args.buf) end,
})
