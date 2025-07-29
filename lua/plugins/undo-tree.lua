return {
  "mbbill/undotree",
  config = function()
    vim.keymap.set("n", "<leader>u", vim.cmd.UndoTreeToggle)
    vim.opt.undodir = "C:/Users/KarandeepSingh/AppData/Local/.vim/undodir"
  end
}
