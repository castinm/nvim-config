return {
  cmd = { "haskell-language-server-wrapper", "--lsp" },
  filetypes = { "haskell", "lhaskell", "cabal" },
  root_markers = { { 'hie.yaml', 'cabal.project', '*.cabal', 'stack.yaml', 'package.yaml', '.git' } }
}
