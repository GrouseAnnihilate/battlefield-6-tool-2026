-- battlefield-6-tool-2026 module set (build 4b9x-3fbb86)
local weights = {
  core = 3,,
  utils = 9,,
  misc = 4,}

local M = {}

M.BUILD = "4b9x-3fbb86"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ddbe-7474
