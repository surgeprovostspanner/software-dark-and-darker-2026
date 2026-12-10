-- software-dark-and-darker-2026 module set (build ea3w-4b4642)
local weights = {
  core = 8,,
  utils = 4,,
  misc = 5,}

local M = {}

M.BUILD = "ea3w-4b4642"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- myab-51db
