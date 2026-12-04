return {
  init_options = {
    typescript = {
      tsdk = vim.env.ASTRO_TSDK or vim.fs.joinpath(
        vim.env.MISE_DATA_DIR or vim.fs.joinpath(vim.env.XDG_DATA_HOME or vim.fn.expand('~/.local/share'), 'mise'),
        'installs/npm-astrojs-language-server/latest/node_modules/.mise/typescript@6.0.3/node_modules/typescript/lib'
      ),
    },
  },
}
