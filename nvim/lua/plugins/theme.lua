-- return {
--   "navarasu/onedark.nvim",
--   priority = 1000,
--   config = function()
--     require('onedark').setup {
--       style = 'darker',
--       transparent = true
--     }
--     require('onedark').load()
--   end
-- }

return {
  'projekt0n/github-nvim-theme',
  name = 'github-theme',
  lazy = false, -- make sure we load this during startup if it is your main colorscheme
  priority = 1000, -- make sure to load this before all the other start plugins
  config = function()
    require('github-theme').setup({
      options = {
        transparent = true,
        dim_inactive = false,
      }
    })

    vim.cmd('colorscheme github_dark_dimmed')
  end,
}
