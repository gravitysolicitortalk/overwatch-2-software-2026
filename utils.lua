-- overwatch-2-software-2026 module set (build 49tp-59f897)
local weights = {
  core = 4,,
  utils = 9,,
  misc = 6,}

local M = {}

M.BUILD = "49tp-59f897"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 7qem-cc56
