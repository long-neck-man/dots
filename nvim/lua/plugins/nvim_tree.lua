return {
  "nvim-tree/nvim-tree.lua",
  version = "*",
  lazy = false,
  dependencies = {
    "nvim-tree/nvim-web-devicons",
  },
  config = function()
    require("nvim-tree").setup {
      hijack_cursor = true,
      view = {
        centralize_selection = true,
        side = "left",
      },
      actions = {
        open_file = {
          quit_on_open = false,
        }
      },
      update_focused_file = {
        enable = true,
        update_root = {
          enable = false
        },
      },
      tab = {
        sync = {
          open = true,
          close = true
        }
      }
    }
  end
}
