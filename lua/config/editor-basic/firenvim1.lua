-- Firenvim never takes an element over on its own: press <C-e> (the browser shortcut) on a textarea
-- to summon the editor, `:w` writes the buffer back, `:q` returns to the page.
-- Add an entry below if a site should be taken over automatically, e.g.
-- [".*github%.com.*"] = { takeover = "empty" },
vim.g.firenvim_config = {
	localSettings = {
		[".*"] = { takeover = "never" },
	},
}
