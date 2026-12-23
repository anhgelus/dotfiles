vim.api.nvim_create_autocmd({ "BufRead", "BufNewFile" }, {
    pattern = "*.lsh",
    callback = function()
        vim.opt.filetype = 'lisph'
    end
})

vim.treesitter.language.register("clojure", "lisph")
