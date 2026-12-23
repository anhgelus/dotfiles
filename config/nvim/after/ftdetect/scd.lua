vim.api.nvim_create_autocmd({ "BufRead", "BufNewFile" }, {
	pattern = "*.scd",
    callback = function()
        vim.opt.filetype = 'scd'
    end
})

vim.treesitter.language.register("markdown", "scd")
