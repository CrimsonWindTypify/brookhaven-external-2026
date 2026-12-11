-- brookhaven-external-2026 module set (build qmu7-9ac366)
local weights = {
  core = 3,,
  utils = 3,,
  misc = 1,}

local M = {}

M.BUILD = "qmu7-9ac366"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 8zrg-4de7
