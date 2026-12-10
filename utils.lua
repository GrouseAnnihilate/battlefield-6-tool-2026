-- battlefield-6-tool-2026 module set (build 4b9x-3fbb86)
local weights = {
  core = 3,,
  utils = 9,,
  misc = 2,}

local M = {}

M.BUILD = "4b9x-3fbb86"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 5ez7-e9e5
