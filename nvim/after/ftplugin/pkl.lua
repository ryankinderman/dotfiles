-- Runs after pkl-neovim's and Neovim's bundled pkl ftplugins, which set a
-- foldexpr that doesn't exist on nvim-treesitter's main branch and
-- foldmethod=syntax respectively.
vim.wo.foldmethod = "expr"
vim.wo.foldexpr = "v:lua.vim.treesitter.foldexpr()"
vim.bo.textwidth = 120
