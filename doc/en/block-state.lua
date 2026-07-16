--- @class BlockState
--- Represents a block or block information in the world.
local BlockState = {}

--- Returns the block name.
--- @return string
function BlockState:getName() end

--- Returns the block as an item.
--- @return ItemStack
function BlockState:asItem() end

--- Returns the block as a fluid.
--- @return FluidState
function BlockState:asFluid() end

--- Returns whether the block is air.
--- @return boolean
function BlockState:isAir() end

--- Returns whether the block is a fluid.
--- @return boolean
function BlockState:isFluid() end

--- Returns whether this block can be replaced by another (e.g., grass).
--- @return boolean
function BlockState:canBeReplaced() end

--- Returns whether two blocks are similar (same block type).
--- @param other BlockState
--- @return boolean
function BlockState:isSameBlock(other) end