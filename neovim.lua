return {
    {
        "bjarneo/aether.nvim",
        name = "aether",
        priority = 1000,
        opts = {
        disable_italics = false,
        colors = {
            -- Monotone shades
            base00 = "#1E201F", -- Background
            base01 = "#BDC0BF", -- UI elements
            base02 = "#2A2D2C", -- Selection (FIXED)
            base03 = "#8A908D", -- Comments (FIXED)
            base04 = "#CACCCB",
            base05 = "#EAEAEA", -- Main text
            base06 = "#EAEAEA",
            base07 = "#CACCCB",
        
            -- Accents (kept muted)
            base08 = "#AEB5B1",
            base09 = "#C8CECB",
            base0A = "#8D9892",
            base0B = "#9EA7A3",
            base0C = "#A7AFAB",
            base0D = "#85938C",
            base0E = "#A1AAA5",
            base0F = "#A8B0AC",
        }

        },
        config = function(_, opts)
            require("aether").setup(opts)
            vim.cmd.colorscheme("aether")

            -- Enable hot reload
            require("aether.hotreload").setup()
        end,
    },
    {
        "LazyVim/LazyVim",
        opts = {
            colorscheme = "aether",
        },
    },
}
