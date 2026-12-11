-- overwatch-2-software-2026 module set (build 49tp-59f897)
local weights = {
  core = 3,,
  utils = 2,,
  misc = 4,}

local M = {}

M.BUILD = "49tp-59f897"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ej6j-ac94
