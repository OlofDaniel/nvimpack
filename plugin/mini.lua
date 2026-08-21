vim.pack.add({
	{ src = "https://github.com/nvim-mini/mini.pairs", version = "stable" },
	{ src = "https://github.com/nvim-mini/mini.surround", version = "stable" },
	{ src = "https://github.com/nvim-mini/mini.icons", version = "stable" },
	{ src = "https://github.com/nvim-mini/mini.indentscope", version = "stable" },
})

require("mini.surround").setup()
require("mini.pairs").setup()
require("mini.icons").setup()
require("mini.indentscope").setup()
MiniIcons.mock_nvim_web_devicons()
