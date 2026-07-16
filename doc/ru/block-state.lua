--- @class BlockState
--- Представляет блок либо информацию о блоке в мире.
local BlockState = {}

--- Возвращает имя блока.
--- @return string
function BlockState:getName() end

--- Возвращает блок в качестве предмета.
--- @return ItemStack
function BlockState:asItem() end

--- Возвращает блок в качестве жидкости.
--- @return FluidState
function BlockState:asFluid() end

--- Возвращает то, является ли блок воздухом.
--- @return boolean
function BlockState:isAir() end

--- Возвращает то, является ли блок жидкостью.
--- @return boolean
function BlockState:isFluid() end

--- Возвращает то, можно ли заменить этот блок другим (например, трава).
--- @return boolean
function BlockState:canBeReplaced() end

--- Возвращает то, схожи ли блоки между собой.
--- @param other BlockState
--- @return boolean
function BlockState:isSameBlock(other) end