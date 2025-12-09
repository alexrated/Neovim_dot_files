return {
	{
		"ntpeters/vim-better-whitespace",
		init = function()
			-- Optional: Configure settings
			vim.g.strip_whitespace_confirm = false -- Don't ask for confirmation before stripping
			vim.g.strip_whitelines_at_eof = true -- Strip empty lines at end of file
			vim.g.strip_whitespace_on_save = true -- Strip whitespace on save
			vim.g.better_whitespace_filetypes_blacklist = {} -- Blacklist specific file types from stripping (empty means none)
			-- You can also set custom highlight colors:
			-- vim.g.better_whitespace_guicolor = 'darkred'
			-- vim.g.better_whitespace_ctermcolor = 'red'
		end,
	},
}
