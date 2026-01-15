-- ~/.config/nvim/lua/plugins/luasnip-ej-latex.lua
return {
  {
    "L3MON4D3/LuaSnip",
    -- on ne touche pas aux opts de base de LazyVim, on ajoute juste notre config
    config = function()
      local ls = require("luasnip")

      -- charger tes snippets Lua perso
      require("luasnip.loaders.from_lua").load({
        paths = vim.fn.stdpath("config") .. "/LuaSnip",
      })

      -- activer les autosnippets, comme dans la discussion LazyVim
      ls.config.setup({
        update_events = "TextChanged,TextChangedI",
        enable_autosnippets = true,
      })
    end,
  },
}
