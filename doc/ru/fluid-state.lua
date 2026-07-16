--- @class FluidState
--- Представляет жидкость либо информацию о жидкости в мире.
local FluidState = {}

--- Возвращает имя жидкости.
--- @return string
function FluidState:getName() end

--- Возвращает жидкость в виде блока.
--- @return BlockState
function FluidState:asBlock() end

--- Возвращает ведро с этой жидкостью.
--- @return ItemStack
function FluidState:getBucket() end

--- Возвращает то, схожи ли жидкости между собой.
--- @param other FluidState
--- @return boolean
function FluidState:isSameFluid(other) end