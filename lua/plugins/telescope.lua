return {
  "nvim-telescope/telescope.nvim",
  tag = "0.1.8",
  dependencies = {
    "nvim-lua/plenary.nvim",
  },
  config = function()
    -- Set relevant keymaps when loaded
    vim.api.nvim_set_keymap(
      "n",
      "<leader>fz",
      "<cmd>Telescope current_buffer_fuzzy_find<cr>",
      { desc = "Fuzzy Find in current buffer" }
    )
  end,
}
