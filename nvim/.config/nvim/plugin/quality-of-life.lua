Pack.use("nvim-surround", function()
	require("nvim-surround").setup()
end)

Pack.use("boole.nvim", function()
	require("boole").setup({
		mappings = {
			increment = "t",
			decrement = "T",
		},
		allow_caps_additions = {
			{ "[ x ]", "[  ]" },
		},
	})
end)

Pack.use("nvim-ts-context-commentstring")
Pack.use("Comment.nvim", function()
	require("Comment").setup({
		pre_hook = require("ts_context_commentstring.integrations.comment_nvim").create_pre_hook(),
		toggler = { line = "<C-c>" },
		opleader = { line = "<C-c>" },
	})
end)

Pack.use("nvim-spider", function()
	require("spider").setup({
		skipInsignificantPunctuation = false,
		subwordMovement = true,
		customPatterns = {},
	})
end)

Pack.use("promise-async")
Pack.use("nvim-ufo", function()
	require("ufo").setup({
		provider_selector = function(bufnr, filetype, buftype)
			return { "treesitter", "indent" }
		end,
	})
end)
Pack.use("ultimate-autopair.nvim", function()
	require("ultimate-autopair").setup({})
end)

Pack.use("nvim-ts-autotag", function()
	require("nvim-ts-autotag").setup({
		opts = {
			enable_close = true,
			enable_rename = true,
			enable_close_on_slash = false,
		},
	})
end)

Pack.use("todo-comments.nvim", function()
	require("todo-comments").setup()
end)
