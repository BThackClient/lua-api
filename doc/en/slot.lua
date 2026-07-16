--- @class Slot
--- Represents a slot in the player's inventory.
local Slot = {}

--- Returns whether the slot is invalid.
--- @return boolean
function Slot:isInvalid() end

--- Returns the corrected slot index based on another slot.
--- Corrected slot indices are mainly needed for moving items in the inventory.
--- @param other Slot
--- @return number
function Slot:getFixedIndex(other) end

--- Returns the slot index.
--- @return number
function Slot:getIndex() end

--- Creates a SwapContext.
--- @param to Slot target slot.
--- @return SwapContext
function Slot:createSwapContext(to) end

--- Returns the item or stack of items in the slot.
--- @return ItemStack
function Slot:getItem() end