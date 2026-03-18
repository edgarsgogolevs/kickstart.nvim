return {
  'adam12/ruby-lsp.nvim',
  branch = 'neovim-11-native-lsp',
  ft = { 'ruby', 'eruby' },
  dependencies = {
    'nvim-lua/plenary.nvim',
  },
  config = true,
  keys = {
    {
      '<leader>cl',
      function()
        vim.lsp.codelens.run()
      end,
      desc = 'Run Code Lens',
    },
  },
}
