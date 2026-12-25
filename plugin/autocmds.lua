-- Highlight on yank
local highlight_group = vim.api.nvim_create_augroup('YankHighlight', { clear = true })
vim.api.nvim_create_autocmd('TextYankPost', {
    callback = function()
        vim.hl.hl_op { higroup = "Visual", timeout = 200 }
    end,
    group = highlight_group,
    pattern = '*',
})
