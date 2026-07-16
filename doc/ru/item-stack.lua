--- @class ItemStack
--- Представляет стак предметов либо просто предмет (если загружен через items или получен из BlockState и FluidState).
local ItemStack = {}

--- Возвращает имя предмета.
--- @return string
function ItemStack:getName() end

--- Возвращает текущую прочность предмета.
--- @return number int
function ItemStack:getDurability() end

--- Возвращает максимальную прочность предмета.
--- @return number int
function ItemStack:getMaxDurability() end

--- Возвращает текущее количество предметов в стаке.
--- @return number int
function ItemStack:getCount() end

--- Возвращает максимальное количество предметов в стаке.
--- @return number int
function ItemStack:getMaxCount() end

--- Возвращает то, пустой ли стак или нет.
--- Под пустым стаком подразумевается стак, который хранит воздух.
--- @return boolean
function ItemStack:isEmpty() end

--- Возвращает то, является ли предмет в стаке инструментом (мечом, киркой, лопатой и т.д.).
--- @return boolean
function ItemStack:isTool() end

--- Возвращает то, является ли предмет в стаке оружием (ТОЛЬКО мечи и топоры).
--- @return boolean
function ItemStack:isWeapon() end

--- Возвращает то, является ли предмет в стаке едой.
--- @return boolean
function ItemStack:isFood() end

--- Возвращает то, схожи ли стаки между собой.
--- Проверяет только то, схожи ли предметы, не затрагивая другие данные.
--- @param other ItemStack
--- @return boolean
function ItemStack:isSameItem(other) end

--- Возвращает то, схожи ли стаки между собой.
--- Проверяет не только сходство предметов, но и всех данных в стаках.
--- @param other ItemStack
--- @return boolean
function ItemStack:isSameFully(other) end

--- Возвращает значение эффективности инструмента для требуемого блока.
--- Чем больше значение эффективности, тем лучше предмет подходит для добычи требуемого блока.
--- В расчет эффективности также входит наличие и уровень следующих зачарований: прочность, эффективность, починка.
--- @param block BlockState
function ItemStack:getToolEfficiency(block) end