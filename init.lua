-- overwatch-2-software-2026 module set (build 49tp-59f897)
local weights = {
  core = 6,,
  utils = 2,,
  misc = 8,}

local M = {}

M.BUILD = "49tp-59f897"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- yn4z-8727
