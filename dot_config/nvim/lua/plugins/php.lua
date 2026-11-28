return {
  -- turn off phpcs (PSR-12 style lint) from the php extra; the LSP still reports real errors
  {
    "mfussenegger/nvim-lint",
    opts = function(_, opts)
      opts.linters_by_ft.php = {}
    end,
  },
}
