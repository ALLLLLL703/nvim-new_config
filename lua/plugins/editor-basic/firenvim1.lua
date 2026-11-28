---@type LazySpec
return {
	{
		url = "https://github.com/glacambre/firenvim",
		-- Register the native messaging host for the detected browsers.
		build = function()
			vim.fn["firenvim#install"](0)
		end,
		lazy = false,
	},
}
