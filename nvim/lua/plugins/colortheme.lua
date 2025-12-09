return {
	-- You can easily change to a different colorscheme.
	-- Change the name of the colorscheme plugin below, and then
	-- change the command in the config to whatever the name of that colorscheme is.
	-- If you want to see what colorschemes are already installed, you can use `:Telescope colorscheme`.
	-- "folke/tokyonight.nvim",
	-- "catppuccin/nvim",
	"loctvl842/monokai-pro.nvim",
	priority = 1000, -- Make sure to load this before all the other start plugins.

	-- Configuration for catppuccin or tokyonight:
	-- init = function()
	-- 	-- Load the colorscheme here.
	-- 	-- Like many other themes, this one has different styles, and you could load
	-- 	-- any other, such as 'tokyonight-storm', 'tokyonight-moon', or 'tokyonight-day'.
	-- 	-- vim.cmd.colorscheme("tokyonight")
	-- 	--vim.cmd.colorscheme("catppuccin-mocha")
	-- 	vim.cmd.colorscheme("monokai-pro")
	-- 	-- You can configure highlights by doing something like:
	-- 	vim.cmd.hi("Comment gui=none")
	-- end,

	-- Configuration of monokai pro filter octagon theme:
	config = function()
		require("monokai-pro").setup({
			transparent_background = false,
			terminal_colors = true,
			devicons = true, -- highlight the icons of `nvim-web-devicons`
			filter = "octagon", -- Options: 'default', 'octagon', 'spectrum', 'machine', 'classic', 'fusion'
			styles = {
				comment = { italic = true },
				keyword = { italic = true }, -- any other keyword
				type = { italic = true }, -- (preferred) int, long, char, etc
				storageclass = { italic = true }, -- static, register, volatile, etc
				structure = { italic = true }, -- struct, union, enum, etc
				parameter = { italic = true }, -- parameter pass in function
				annotation = { italic = true },
				tag_attribute = { italic = true }, -- attribute of tag in reactjs
			},
		})
		-- Apply colorscheme:
		vim.cmd.colorscheme("monokai-pro")

		-- vim.cmd.hi("Comment gui=none")
	end,
}
