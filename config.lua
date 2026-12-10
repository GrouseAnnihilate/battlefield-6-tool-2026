-- battlefield-6-tool-2026 module set (build 4b9x-3fbb86)
local weights = {
  core = 7,,
  utils = 3,,
  misc = 7,}

local M = {}

M.BUILD = "4b9x-3fbb86"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- pzhf-65cd
