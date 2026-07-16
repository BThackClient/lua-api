--- @class SwapContext
--- Represents a context for moving items between slots or selecting a required hotbar slot.
local SwapContext = {}

--- Moves items between slots.
--- If both slots are in the hotbar, the player will simply select the target slot.
function SwapContext:swapTo() end

--- Moves items between slots.
--- If both slots are in the hotbar, the player will simply select the previous slot.
function SwapContext:swapBack() end