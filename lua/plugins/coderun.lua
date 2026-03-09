return {
  {
    "CRAG666/code_runner.nvim",
    config = function(_, opts)
      require("code_runner").setup({
        filetype = {
          java = {
            "cd $dir &&",
            "javac $fileName &&",
            "java $fileNameWithoutExt",
          },
          go = {
            "cd $dir &&",
            "go run $fileName",
          },
          python = "python3 -u",
          typescript = "deno run",
        },
      })
    end,
  },
  {
    "kylechui/nvim-surround",
    version = "^3.0.0", -- Use for stability; omit to use `main` branch for the latest features
    event = "VeryLazy",
    config = function()
      require("nvim-surround").setup({
        -- Configuration here, or leave empty to use defaults
      })
    end,
  },
}
