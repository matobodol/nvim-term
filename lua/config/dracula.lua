local ok, dracula = pcall(require, "dracula")
if not ok then
	return
end


dracula.setup({
	colors = {
		bg = "#1B1E31",
		-- bg = "#22242E", -- default + 1 tingkat lebih gelap
		-- bg = "#282A36", -- default
		fg = "#F8F8F2",
		selection = "#44475A",
		comment = "#6272A4",

		red = "#FF5555",
		orange = "#FFB86C",
		yellow = "#F1FA8C",
		green = "#50FA7B",
		purple = "#BD93F9",
		cyan = "#8BE9FD",
		pink = "#FF79C6",

		bright_red = "#FF6E6E",
		bright_green = "#69FF94",
		bright_yellow = "#FFFFA5",
		bright_blue = "#D6ACFF",
		bright_magenta = "#FF92DF",
		bright_cyan = "#A4FFFF",
		bright_white = "#FFFFFF",

		-- menu = "#21222C",
		menu = "#25283B",
		visual = "#3E4452",
		gutter_fg = "#4B5263",
		nontext = "#3B4048",

		white = "#ABB2BF",
		black = "#191A21",
	},

	-- show the '~' characters after the end of buffers
	show_end_of_buffer = false, -- default false
	-- use transparent background
	transparent_bg = false,   -- default false
	-- set custom lualine background color
	-- lualine_bg_color = "#44475a", -- default nil
	-- set italic comment
	italic_comment = false, -- default false
})




vim.cmd.colorscheme("dracula")
