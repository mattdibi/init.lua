return {
    "ntpeters/vim-better-whitespace",
    "tpope/vim-vinegar",
    "tpope/vim-surround",
    "tpope/vim-repeat",
    "neovim/nvim-lspconfig",
    {
        "mfussenegger/nvim-jdtls",
        -- Enabled only if jdtls is installed
        enabled = (os.getenv("INSTALLED_LSPS") or ""):find("jdtls", 1, true) ~= nil,
    },
    {
        "MunsMan/kitty-navigator.nvim",
        build = {
            "cp navigate_kitty.py ~/.config/kitty",
            "cp pass_keys.py ~/.config/kitty",
        },
        opts = {
            keybindings = {
                left = "<C-h>",
                down = "<C-j>",
                up = "<C-k>",
                right = "<C-l>",
            },
        },
    }
}
