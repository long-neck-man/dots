return {
  { "fei6409/log-highlight.nvim", event = "BufRead *.log", opts = {} },
  {
    "nvim-treesitter/nvim-treesitter",
    branch = "master",
    build = ":TSUpdate",
    config = function()
      require "nvim-treesitter.configs".setup {
        ensure_installed = {
          "bash",
          "c",
          "c_sharp",
          "cpp",
          "cmake",
          "css",
          "gitcommit",
          "gitignore",
          "http",
          "html",
          "java",
          "javascript",
          "jq",
          "json",
          "lua",
          "python",
          "typescript",
          "yaml"
        }
      }
    end,
  },
}
