--- @class FluidState
--- Represents a fluid or fluid information in the world.
local FluidState = {}

--- Returns the fluid name.
--- @return string
function FluidState:getName() end

--- Returns the fluid as a block.
--- @return BlockState
function FluidState:asBlock() end

--- Returns the bucket for this fluid.
--- @return ItemStack
function FluidState:getBucket() end

--- Returns whether two fluids are similar.
--- @param other FluidState
--- @return boolean
function FluidState:isSameFluid(other) end