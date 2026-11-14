require("nvim-surround").setup {}

require("nvim-autopairs").setup {
  check_ts = true, -- skip the close when treesitter says one is already there
  fast_wrap = {}, -- <A-e> wraps the word after the cursor in the pair just typed
}
