local db = require("dashboard")

local header = {
[[                                                                              ]],
	[[    _____________________                              _____________________  ]],
	[[    `-._:  .:'   `:::  .:\           |\__/|           /::  .:'   `:::  .:.-'  ]],
	[[        \      :          \          |:   |          /         :       /      ]],
	[[         \     ::    .     `-_______/ ::   \_______-'   .      ::   . /       ]],
	[[          |  :   :: ::'  :   :: ::'  :   :: ::'      :: ::'  :   :: :|        ]],
	[[          |     ;::         ;::         ;::         ;::         ;::  |        ]],
	[[          |  .:'   `:::  .:'   `:::  .:'   `:::  .:'   `:::  .:'   `:|        ]],
	[[          /     :           :           :           :           :    \        ]],
	[[         /______::_____     ::    .     ::    .     ::   _____._::____\       ]],
	[[                       `----._:: ::'  :   :: ::'  _.----'                     ]],
	[[                              `--.       ;::  .--'                            ]],
	[[                                  `-. .:'  .-'                                ]],
	[[                                     \    /                                   ]],
	[[                                      \  /                                    ]],
	[[                                       \/                                     ]],
	[[                                                                              ]],
}

local center = {
	{
		icon = " ",
		icon_hl = "Title",
		desc = "Find File",
		desc_hl = "String",
		key = "f",
		key_hl = "Number",
		action = "Telescope find_files",
	},
	{
		icon = " ",
		icon_hl = "Title",
		desc = "Recent Files",
		desc_hl = "String",
		key = "r",
		key_hl = "Number",
		action = "Telescope oldfiles",
	},
	{
		icon = " ",
		icon_hl = "Title",
		desc = "Find Text",
		desc_hl = "String",
		key = "g",
		key_hl = "Number",
		action = "Telescope live_grep",
	},
	{
		icon = " ",
		icon_hl = "Title",
		desc = "New File",
		desc_hl = "String",
		key = "e",
		key_hl = "Number",
		action = "enew",
	},
	{
		icon = " ",
		icon_hl = "Title",
		desc = "Quit",
		desc_hl = "String",
		key = "q",
		key_hl = "Number",
		action = "qa",
	},
}

local footer = { "", "I am vengeance" }

db.setup({
	theme = "hyper",
	config = {
		header = header,
		center = center,
		footer = footer,
		shortcut_type = "icon",
		shortcut_icon = " ",
		hide_statusline = true,
		hide_tabline = true,
	},
})
