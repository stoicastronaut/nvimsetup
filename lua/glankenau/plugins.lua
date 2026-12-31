return {
  -- Fuzzy finder
  {
    "nvim-telescope/telescope.nvim",
    dependencies = { "nvim-lua/plenary.nvim" },
  },

  -- Colorschemes (the active scheme is set in after/plugin/colors.lua)
  "rose-pine/neovim",
  "sainnhe/everforest",

  -- Treesitter: pinned to master because after/plugin/treesitter.lua
  -- uses the old config API (ensure_installed, highlight.enable)
  {
    "nvim-treesitter/nvim-treesitter",
    branch = "master",
    build = ":TSUpdate",
  },

  -- Harpoon
  {
    "ThePrimeAgen/harpoon",
    branch = "harpoon2",
    dependencies = { "nvim-lua/plenary.nvim" },
  },

  "mbbill/undotree",
  "tpope/vim-fugitive",

  {
    "akinsho/toggleterm.nvim",
    version = "*", -- latest stable release, instead of tracking main
  },

  -- Completion: sources and snippet engine are dependencies of nvim-cmp
  {
    "hrsh7th/nvim-cmp",
    dependencies = {
      "hrsh7th/cmp-nvim-lsp",
      "hrsh7th/cmp-buffer",
      "hrsh7th/cmp-path",
      "L3MON4D3/LuaSnip",
      "saadparwaiz1/cmp_luasnip",
    },
  },
}
