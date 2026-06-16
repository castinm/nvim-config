vim.o.number = true -- Show line numbers in a column.
vim.o.relativenumber = true -- Use relative line numbers
vim.cmd.syntax "on"
vim.cmd.colorscheme('token')
vim.opt.autoindent = true -- Autoindent on <CR>
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
vim.opt.expandtab = true
vim.opt.signcolumn = "yes:1"
vim.bo.softtabstop = 2
vim.g.rust_recommended_style = 0 -- this makes rust code to respect my tab rules
