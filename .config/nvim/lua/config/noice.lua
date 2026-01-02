require("noice").setup({
	popupmenu = {
		-- cmp-cmdline has more sources and can be extended
		backend = "cmp", -- backend to use to show regular cmdline completions
	},
	lsp = {
		-- can not filter null-ls's data
		-- j-hui/fidget.nvim
		progress = {
			enabled = false,
		},
		signature = {
			auto_open = false,
		},

	},
	messages = {
		-- Using kevinhwang91/nvim-hlslens because virtualtext is hard to read
		view_search = false,
	},
})
