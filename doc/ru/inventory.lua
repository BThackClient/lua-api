inventory = {}

--- Возвращает слот по его индексу в инвентаре.
--- @param index number int
--- @return Slot
function inventory.getSlot(index) end

--- Возвращает текущий выбранный слот в хотбаре.
--- @return Slot
function inventory.getSelectedSlot() end

--- Возвращает слот дополнительной руки.
--- @return Slot
function inventory.getOffhandSlot() end

--- Возвращает слот головы.
--- @return Slot
function inventory.getHeadSlot() end

--- Возвращает слот груди.
--- @return Slot
function inventory.getChestSlot() end

--- Возвращает слот ног.
--- @return Slot
function inventory.getLegsSlot() end

--- Возвращает слот ступней.
--- @return Slot
function inventory.getFeetSlot() end

--- Возвращает пустой слот в инвентаре.
--- @return Slot
function inventory.findFreeSlot() end

--- Возвращает слот со схожим стаком.
--- Проверяет только то, схожи ли предметы, не затрагивая другие данные.
--- @overload fun(item: ItemStack):number
--- @overload fun(item: ItemStack, startSlot: number, endSlot: number):number
--- @param item ItemStack
--- @param startSlot number int начальный слот для проверки.
--- @param endSlot number int конечный слот для проверки.
--- @param sortFunction fun(item: ItemStack):number  функция для сортировки полученных стаков в слотах.
---         Если функция нашла несколько слотов, то будет вернут тот слот, стак которого набрал большее число очков.
--- @return Slot
function inventory.findSlotMatchingItem(item, startSlot, endSlot, sortFunction) end

--- Возвращает слот со схожим стаком.
--- Проверяет не только сходство предметов, но и всех данных в стаках.
--- @overload fun(item: ItemStack):number
--- @overload fun(item: ItemStack, startSlot: number, endSlot: number):number
--- @param item ItemStack
--- @param startSlot number int начальный слот для проверки.
--- @param endSlot number int конечный слот для проверки.
--- @param sortFunction fun(item: ItemStack):number  функция для сортировки полученных стаков в слотах.
---         Если функция нашла несколько слотов, то будет вернут тот слот, стак которого набрал большее число очков.
--- @return Slot
function inventory.findSlotMatchingStack(item, startSlot, endSlot, sortFunction) end