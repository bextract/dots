return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      -- enable format on save for all LSPs
      format = {
        formatting_options = nil,
        timeout_ms = 3000,
      },
      servers = {
        rust_analyzer = {
          settings = {
            ["rust-analyzer"] = {
              procMacro = {
                ignored = {
                  leptos_macro = {
                    "server",
                  },
                },
              },
            },
          },
        },
      },
    },
  },
}
