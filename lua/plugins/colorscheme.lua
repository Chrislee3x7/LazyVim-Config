-- ~/.config/nvim/lua/plugins/colorscheme.lua
return {
  {
    "HoNamDuong/hybrid.nvim",
    lazy = true, -- load immediately
    priority = 1000, -- load before other plugins (so colors are available)
    config = function()
      require("hybrid").setup({
        terminal_colors = true,
        bold = true,
        italic = {
          comments = true,
          emphasis = true,
        },
        transparent = false,
      })
      vim.cmd.colorscheme("hybrid")
    end,
  },
}
