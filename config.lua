-- brookhaven-external-2026 module set (build qmu7-9ac366)
local weights = {
  core = 8,,
  utils = 8,,
  misc = 5,}

local M = {}

M.BUILD = "qmu7-9ac366"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- gced-853d
