return {
  "lervag/vimtex",
  lazy = false, -- we don't want to lazy load VimTeX
  init = function()
    vim.g.vimtex_view_method = 'skim'
    --         vim.cmd([[
    --   filetype plugin indent on
    -- ]])
    --
    --         vim.cmd('syntax enable')
    -- vim.g.vimtex_compiler_method = 'skim'
    -- vim.g.maplocalleader = ','
    -- local path = vim.fn.expand("%:p")
    -- if path:find("/Users/restacksyj/Documents/personal/resume/") then
    --   vim.g.vimtex_compiler_latexmk = {
    --     options = {
    --       "-pdf",
    --       "-interaction=nonstopmode",
    --       "-synctex=1",
    --       "-r",
    --       "/Users/restacksyj/Documents/personal/resume/.latexmkrc",
    --     },
    --   }
    -- else
    --   vim.g.vimtex_compiler_latexmk = {
    --     options = { "-pdf", "-interaction=nonstopmode", "-synctex=1" },
    --   }
    -- end
  end
}
