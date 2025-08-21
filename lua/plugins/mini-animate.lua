return {
  {
    "echasnovski/mini.animate",
    version = false, -- use the latest
    config = function()
      require("mini.animate").setup({
        -- Example settings:
        cursor = { enable = true }, -- Animate cursor movement
        scroll = { enable = false }, -- Animate scroll
        resize = { enable = false }, -- Animate window resize
        open = { enable = true }, -- Animate opening new windows
        close = { enable = true }, -- Animate closing windows
      })
    end,
  },
}
