return {
  {
    "poljar/typos.nvim",
    event = { "BufReadPost", "BufNewFile" },
    config = function()
      require("typos").setup()
    end,
  },
}
