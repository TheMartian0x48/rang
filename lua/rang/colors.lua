local M = {}

M.palette = {
	-- backgrounds
	bg = "#0d1016",
	bg_surface = "#1f2127",
	bg_panel = "#313337",
	bg_active = "#3e4043",

	-- foregrounds
	fg = "#bfbdb6",
	fg_muted = "#8a8986",
	fg_disabled = "#696a6a",

	-- line numbers
	line_num = "#4b4c4e",
	line_num_active = "#cbcccd",

	-- accent / cursor
	accent = "#5ac1fe",
	selection = "#1a3a4a",

	-- syntax
	comment = "#6b7070",
	keyword = "#b9864b",
	func = "#f7c977",
	func_call = "#c9a05e",
	variable = "#d4d0c8",
	string = "#8fa567",
	str_escape = "#997dae",
	number = "#819dc0",
	enum = "#fe8f40",
	constructor = "#5ac1fe",
	ghost = "#5a728b",

	-- diagnostics / status
	error = "#ef7177",
	warning = "#feb454",
	success = "#aad84c",
	info = "#5ac1fe",
	hint = "#628b80",

	-- diff backgrounds
	diff_add = "#294113",
	diff_del = "#48161b",
	diff_change = "#572815",

	-- terminal ansi
	t_black = "#0d1016",
	t_bright_black = "#545557",
	t_red = "#ef7177",
	t_bright_red = "#83353b",
	t_green = "#aad84c",
	t_bright_green = "#567627",
	t_yellow = "#feb454",
	t_bright_yellow = "#92582b",
	t_blue = "#5ac1fe",
	t_bright_blue = "#27618c",
	t_magenta = "#39bae5",
	t_bright_magenta = "#205a78",
	t_cyan = "#95e5cb",
	t_bright_cyan = "#4c806f",
	t_white = "#bfbdb6",
	t_bright_white = "#bfbdb6",
}

return M
