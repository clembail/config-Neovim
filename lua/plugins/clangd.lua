return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      clangd = {
        -- exemple : options supplémentaires pour clangd
        cmd = { "clangd", "--clang-tidy", "--completion-style=detailed" },
        init_options = {
          fallbackFlags = { "--std=c++20" },
        },
        -- exemple de raccourci pour switch header/source
        keys = {
          { "<leader>ch", "<cmd>LspClangdSwitchSourceHeader<cr>", desc = "Switch header/source" },
        },
      },
    },
  },
}
