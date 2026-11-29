---@type ChadrcConfig
local M = {}

-- Path to overriding theme and highlights files
local highlights = require "highlights"

M.ui = {
  theme = "onedark",
  theme_toggle = { "catppuccin", "onedark" },

  hl_override = highlights.override,
  hl_add = highlights.add,
  tabufline = {
   lazyload = false
 }
}

M.nvdash = { load_on_startup = true }

return M
