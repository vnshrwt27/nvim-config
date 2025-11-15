require("neo-tree").setup({
	enable_git_status = false,
	enable_diagnostics = false,
})

-- Keymaps
vim.keymap.set("n", "<leader>fe", ":Neotree toggle reveal<CR>", { desc = "Toggle Neo-tree" })
vim.keymap.set("n", "<leader>bf", ":Neotree buffers reveal float<CR>", { desc = "Neo-tree buffers" })
