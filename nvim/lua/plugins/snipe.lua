return {
  "leath-dub/snipe.nvim",
  commit = "d2d196c335919767803f905d573ce66340e33ee6",
  keys = {
    {
      "<C-Tab>",
      function()
        require("snipe").open_buffer_menu()
      end,
      desc = "Open Snipe buffer menu",
    },
  },
  opts = {
    sort = "last",
    ui = {
      position = "center",
      text_align = "file-first",
      preselect = function()
        return 2
      end,
      open_win_override = {
        width = 45,
      },
    },
  },
}
