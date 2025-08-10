vim.g.mapleader = ' ' -- Define a tecla líder como a barra de espaço
require("lazy").setup("plugins")

-- Atalhos para o Telescope
local builtin = require('telescope.builtin')
vim.keymap.set('n', '<leader>ff', builtin.find_files, { desc = 'Buscar arquivos' })
vim.keymap.set('n', '<leader>fg', builtin.live_grep, { desc = 'Buscar texto nos arquivos' })
vim.keymap.set('n', '<leader>fb', builtin.buffers, { desc = 'Buscar nos buffers abertos' })
vim.keymap.set('n', '<leader>fh', builtin.help_tags, { desc = 'Buscar na ajuda do Neovim' })
