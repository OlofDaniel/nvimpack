vim.pack.add({
  { src = "https://github.com/mason-org/mason.nvim" },
  { src = "https://github.com/neovim/nvim-lspconfig" }
})

require("mason").setup()

vim.lsp.enable({
  "lua_ls",
  "pyright",
  "ts_ls"
})
