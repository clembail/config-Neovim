----Configuration pour avoir le thème du terminal
--return {
--  "f-person/auto-dark-mode.nvim", -- ou "cormacrelf/dark-notify"
--  lazy = false,
--  priority = 1000,
--  config = function()
--    require("auto-dark-mode").setup({
--      update_interval = 1000,
--
--      set_dark_mode = function()
--        vim.o.background = "dark"
--        vim.api.nvim_set_hl(0, "WinBar", { bg = "None", fg = "Grey" })
--        vim.api.nvim_set_hl(0, "StatusLine", { bg = "None", fg = "Grey" })
--      end,
--
--      set_light_mode = function()
--        vim.o.background = "light"
--        vim.api.nvim_set_hl(0, "WinBar", { bg = "None", fg = "DarkGrey" })
--        vim.api.nvim_set_hl(0, "StatusLine", { bg = "None", fg = "DarkGrey" })
--      end,
--    })
--
--    require("auto-dark-mode").init()
--  end,
--}
----Configuration pour avoir deux thèmes jour et nuit
return {
  "f-person/auto-dark-mode.nvim",
  lazy = false,
  priority = 1001, -- un poil après les thèmes
  config = function()
    local auto_dark_mode = require("auto-dark-mode")

    auto_dark_mode.setup({
      update_interval = 1000, -- en ms

      set_dark_mode = function()
        vim.api.nvim_set_option_value("background", "dark", {})
        vim.cmd("colorscheme catppuccin-mocca")
      end,

      set_light_mode = function()
        vim.api.nvim_set_option_value("background", "light", {})
        vim.cmd("colorscheme catppuccin-latte")
      end,
    })

    auto_dark_mode.init()
  end,
}
