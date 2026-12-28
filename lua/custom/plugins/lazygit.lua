vim.g.lazygit_floating_window_scaling_factor = 1.0

vim.pack.add {
  { src = 'https://github.com/kdheepak/lazygit.nvim' },
}

vim.keymap.set('n', '<leader>gg', '<cmd>LazyGit<cr>', {
  desc = 'Open Lazygit',
})
