-- LSP keymaps
return {
  "neovim/nvim-lspconfig",
  -- init = function()
  --   local keys = require("lazyvim.plugins.lsp.keymaps").get()
  --   -- Set the <leader>d keymap to call vim.diagnostic.open_float()
  --   keys[#keys + 1] = { "<leader>d", vim.diagnostic.open_float, desc = "Line diagnostic" }
  -- end,
  opts = {
    inlay_hints = { enabled = false },
  },
}
