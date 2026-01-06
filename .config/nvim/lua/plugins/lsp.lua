require("mason").setup()
require("mason-lspconfig").setup({
    ensure_installed = {
        "clangd",
        "rust_analyzer",
        "html",
	"quick_lint_js",
        "pyright",
    }
})

require("lspconfig").clangd.setup {
    on_attach = on_attach,
    capabilities = capabilities,
}

require("lspconfig").quick_lint_js.setup {
    on_attach = on_attach,
    capabilities = capabilities,
}

require("lspconfig").rust_analyzer.setup {
    on_attach = on_attach,
    capabilities = capabilities,
}

require("lspconfig").html.setup {
    on_attach = on_attach,
    capabilities = capabilities,
}

require("lspconfig").pyright.setup {
    on_attach = on_attach,
    capabilities = capabilities,
    filetypes = { "python" },
}
