return {
  'zbirenbaum/copilot.lua',
  cmd = 'Copilot',
  event = 'InsertEnter',
  config = function()
    require('copilot').setup {
      suggestion = {
        enabled = true,
        auto_trigger = false,
        keymap = {
          accept = '<M-l>',
          accept_word = '<M-k>',
          accept_line = false,
          next = '<M-]>',
          prev = '<M-[>',
          dismiss = '<C-]>',
          toggle_auto_trigger = false,
        },
      },
    }
  end,
}
