vim.diagnostic.config({
  underline = true,
  virtual_text = {
    source = 'if_many',
    prefix = function(diagnostic)
      if diagnostic.severity == vim.diagnostic.severity.ERROR then
        return ""
      end
      if diagnostic.severity == vim.diagnostic.severity.WARN then
        return ""
      end
      if diagnostic.severity == vim.diagnostic.severity.INFO then
        return ""
      end
      if diagnostic.severity == vim.diagnostic.severity.HINT then
        return ""
      end
      return ""
    end
  },
  severity_sort = true,
  signs = {
    text = {
      [vim.diagnostic.severity.ERROR] = "",
      [vim.diagnostic.severity.WARN] = "",
      [vim.diagnostic.severity.INFO] = "",
      [vim.diagnostic.severity.HINT] = "",
    }
  }
})
