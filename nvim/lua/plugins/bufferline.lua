return {
  'akinsho/bufferline.nvim',
  version = "*",
  dependencies = { 'nvim-tree/nvim-web-devicons' },
  config = function()
    local bufferline = require("bufferline")
    bufferline.setup{
      options = {
        offsets = {
          {
            filetype = "NvimTree",
            text = "File Explorer",
            highlight = "Directory",
            separator = true
          }
        },
        diagnostics = "nvim_lsp",
        separator_style = "thin",
        themable = true,
        show_duplicate_prefix = true,
        show_buffer_icons = true,
        style_preset = bufferline.style_preset.default,
        mode = "buffers"
      }
    }
  end
}
