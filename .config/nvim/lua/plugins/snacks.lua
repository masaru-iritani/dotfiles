return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      win = {
        input = {
          keys = {
            ["<C-a>"] = { "<Home>", mode = { "i" }, expr = true, desc = "Beginning of line" },
            ["<C-b>"] = { "<Left>", mode = { "i" }, expr = true, desc = "Move backward" },
            ["<C-d>"] = { "<Del>", mode = { "i" }, expr = true, desc = "Delete character" },
            ["<C-e>"] = { "<End>", mode = { "i" }, expr = true, desc = "End of line" },
            ["<C-f>"] = { "<Right>", mode = { "i" }, expr = true, desc = "Move forward" },
            ["<C-k>"] = { "<C-o>D", mode = { "i" }, expr = true, desc = "Kill to end of line" },
          },
        },
      },
      sources = {
        explorer = {
          hidden = true,
        },
        files = {
          hidden = true,
        },
        grep = {
          hidden = true,
        },
      },
    },
  },
}
