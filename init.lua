-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

return {
  -- other plugins...
  {
    "HoNamDuong/hybrid.nvim",
    lazy = false,
    priority = 1000,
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
