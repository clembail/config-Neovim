return {
  "neovim/nvim-lspconfig",
  opts = {
    diagnostics = {
      underline = true,
      update_in_insert = false,
      -- virtual_text = {
      --   spacing = 4,
      --   prefix = "●",
      --   severity = vim.diagnostic.severity.WARN, -- par ex. n’afficher que warn+err
      -- },
      virtual_text = true,
      severity_sort = true,
    },
  },
}
