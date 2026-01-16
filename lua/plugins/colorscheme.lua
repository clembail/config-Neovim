--Pour désactiver le thème lazyVim de base
-- return {
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = function() end, -- ne charge aucun thème
--     },
--   },
-- }
--

-- return {
--   -- thème clair
--   {
--     "olimorris/onedarkpro.nvim",
--     lazy = false,
--     priority = 1000,
--   },
--
--   -- thème sombre
--   {
--     "dasupradyumna/midnight.nvim",
--     lazy = false,
--     priority = 1000,
--   },
-- }
--
return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    lazy = false,
    priority = 1000,
  },

  {
    "EdenEast/nightfox.nvim",
    lazy = false,
    priority = 1000,
  },
}
