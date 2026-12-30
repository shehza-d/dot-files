require("config.lazy")


-- options
vim.opt.number = true
vim.opt.relativenumber = true

vim.opt.termguicolors = true
vim.cmd.colorscheme("zaibatsu")

-- For transparency
vim.cmd("highlight Normal guibg=NONE ctermbg=NONE")
vim.cmd("highlight NormalNC guibg=NONE ctermbg=NONE")
vim.cmd("highlight SignColumn guibg=NONE ctermbg=NONE")
