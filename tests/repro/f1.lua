local float_buf = vim.api.nvim_create_buf(false, true)
vim.api.nvim_open_win(float_buf, false, {
	relative = "editor",
	width = 20,
	height = 2,
	row = 1,
	col = 1,
	style = "minimal",
})
vim.api.nvim_buf_set_lines(float_buf, 0, -1, false, { "1145141919810" })
vim.bo[float_buf].modifiable = false
vim.api.nvim_buf_set_lines(float_buf, 0, -1, false, { "6676767" })
