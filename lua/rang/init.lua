local M = {}

function M.load()
	vim.cmd("hi clear")
	if vim.fn.exists("syntax_on") == 1 then
		vim.cmd("syntax reset")
	end
	vim.o.termguicolors = true
	vim.g.colors_name = "rang"

	local c = require("rang.colors").palette
	require("rang.highlights").setup(c)

	-- Terminal colors (ANSI 0-7, bright 8-15)
	vim.g.terminal_color_0 = c.t_black
	vim.g.terminal_color_1 = c.t_red
	vim.g.terminal_color_2 = c.t_green
	vim.g.terminal_color_3 = c.t_yellow
	vim.g.terminal_color_4 = c.t_blue
	vim.g.terminal_color_5 = c.t_magenta
	vim.g.terminal_color_6 = c.t_cyan
	vim.g.terminal_color_7 = c.t_white
	vim.g.terminal_color_8 = c.t_bright_black
	vim.g.terminal_color_9 = c.t_bright_red
	vim.g.terminal_color_10 = c.t_bright_green
	vim.g.terminal_color_11 = c.t_bright_yellow
	vim.g.terminal_color_12 = c.t_bright_blue
	vim.g.terminal_color_13 = c.t_bright_magenta
	vim.g.terminal_color_14 = c.t_bright_cyan
	vim.g.terminal_color_15 = c.t_bright_white
end

function M.setup(opts)
	-- reserved for future user configuration
	M.load()
end

return M
