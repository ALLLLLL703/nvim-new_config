vim.opt.inccommand = "nosplit"
vim.opt.wildmenu = true
vim.opt.wildmode = "full"
vim.opt.wildoptions = "pum"

local float_buf = vim.api.nvim_create_buf(false, true)
vim.api.nvim_open_win(float_buf, false, {
	relative = "editor",
	width = 20,
	height = 2,
	row = 1,
	col = 1,
	style = "minimal",
})

vim.api.nvim_create_user_command("Refactor", function() end, {
	desc = "Reproduce",
	nargs = 1,
	complete = function()
		return { "first", "last" }
	end,
	preview = function(args)
		if args.args ~= "first" then
			return 0
		end

		vim.api.nvim_buf_set_lines(float_buf, 0, -1, false, { "1145141919810" })
		vim.bo[float_buf].modifiable = false
		return 1
	end,
})
