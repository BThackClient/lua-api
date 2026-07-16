--- @class Slot
--- Представляет слот в инвентаре игрока.
local Slot = {}

--- Возвращает то, является ли слот недействительным.
--- @return boolean
function Slot:isInvalid() end

--- Возвращает исправленный индекс слота, основываясь на другом слоте.
--- Исправленные индексы слотов в основном требуются для перемещения предметов в инвентаре.
--- @param other Slot
--- @return number
function Slot:getFixedIndex(other) end

--- Возвращает индекс слота.
--- @return number
function Slot:getIndex() end

--- Создаёт SwapContext.
--- @param to Slot требуемый слот.
--- @return SwapContext
function Slot:createSwapContext(to) end;

--- Возвращает предмет или стак предметов, находящийся в слоте.
--- @return ItemStack
function Slot:getItem() end;