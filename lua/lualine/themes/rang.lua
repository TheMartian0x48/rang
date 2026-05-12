local c = require("rang.colors").palette

local normal_bg = "#1f2127"
local inactive_bg = "#1f2127"

return {
	normal = {
		a = { fg = c.bg, bg = c.warning, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_active },
		c = { fg = c.fg_muted, bg = normal_bg },
	},
	insert = {
		a = { fg = c.bg, bg = c.success, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_active },
		c = { fg = c.fg_muted, bg = normal_bg },
	},
	visual = {
		a = { fg = c.bg, bg = c.enum, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_active },
		c = { fg = c.fg_muted, bg = normal_bg },
	},
	replace = {
		a = { fg = c.bg, bg = c.error, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_active },
		c = { fg = c.fg_muted, bg = normal_bg },
	},
	command = {
		a = { fg = c.bg, bg = c.accent, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_active },
		c = { fg = c.fg_muted, bg = normal_bg },
	},
	inactive = {
		a = { fg = c.fg_muted, bg = inactive_bg },
		b = { fg = c.fg_disabled, bg = inactive_bg },
		c = { fg = c.fg_disabled, bg = inactive_bg },
	},
}
