vim.pack.add({
  { src = "https://github.com/saghen/blink.cmp", version = vim.version.range('1.*')},
  { src = "https://github.com/rafamadriz/friendly-snippets" }
})


require("blink.cmp").setup({

  keymap = {
    ["<C-CR>"] = { "select_and_accept" },
    ["<C-j>"] = { "select_next", "fallback" },
    ["<C-k>"] = { "select_prev", "fallback" },
    ["<CR>"] = { "accept", "fallback" },
  },

  appearance = {
    nerd_font_variant = "mono",
  },

  completion = { documentation = { auto_show = false } },

  sources = {
    default = { "lsp", "path", "snippets", "buffer" },
  },



})

local capabilities = require("blink.cmp").get_lsp_capabilities()
vim.lsp.config("*", {
  capabilities = capabilities,
})
