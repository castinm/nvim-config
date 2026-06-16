-- Show diagnostic when cursor hovers over one
vim.api.nvim_create_autocmd("CursorHold", {
  callback = function()
    vim.diagnostic.open_float(nil, { focus = false })
  end
})
vim.o.updatetime = 500 -- milliseconds

vim.diagnostic.config({
  underline = true,
})

-- change the underline style per severity
vim.api.nvim_set_hl(0, "DiagnosticUnderlineError", { undercurl  = true, sp = "red" })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineWarn",  { undercurl  = true, sp = "yellow" })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineInfo",  { undercurl  = true, sp = "blue" })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineHint",  { undercurl  = true, sp = "green" })

-- Lsp
vim.lsp.enable({
  "c",
  "rust",
  "haskell",
  "zig"
})
