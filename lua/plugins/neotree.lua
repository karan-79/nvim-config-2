return {
  "nvim-neo-tree/neo-tree.nvim",
  branch = "v3.x",
  dependencies = {
    "nvim-lua/plenary.nvim",
    "echasnovski/mini.icons",
    "MunifTanjim/nui.nvim",
  },
  config = function()
    vim.keymap.set("n", "<leader>e", ":Neotree filesystem reveal left<CR>", {})
    require("neo-tree").setup({
      default_component_configs = {
        icon = {
          folder_closed = "\u{f0e8b}",
          folder_open = "\u{f0770}",
          folder_empty = "\u{f0e86}",
          default = "\u{f0219}",
        },
      },
      filesystem = {
        filtered_items = {
          visible = true,
          hide_dotfiles = false,
          hide_gitignored = false,
        },
      },
    })
  end,
}
