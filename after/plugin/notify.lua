local notify = require("notify")

notify.setup({
  stages = "fade_in_slide_out",
  timeout = 2000,
  background_colour = "#000000",
  fps = 60,
  top_down = true,

  icons = {
    ERROR = "",
    WARN  = "",
    INFO  = "",
    DEBUG = "",
    TRACE = "✎",
  },

  max_width = function()
    return math.floor(vim.o.columns * 0.35)
  end,
})

vim.notify = notify

