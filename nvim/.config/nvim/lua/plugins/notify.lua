return {
  "rcarriga/nvim-notify",
  event = "VeryLazy",  -- garante load depois do tema
  config = function()
    require("notify").setup({
      background_colour = "#1e1e2e",
    })

    vim.api.nvim_set_hl(0, "NotifyBackground", { bg = "#1e1e2e" })
  end,
}
