player = {}

--- Возвращает текущую позицию игрока в мире.
--- @return number, number, number double X, Y и Z координаты позиции игрока.
function player.getPosition() end

--- Возвращает текущий поворот головы игрока.
--- @return number, number yaw и pitch головы игрока.
function player.getRotation() end

--- Устанавливает новый поворот головы игрока.
--- @param yaw number
--- @param pitch number
function player.setRotation(yaw, pitch) end

--- Возвращает то, находится ли сейчас на земле игрок или нет.
--- @return boolean
function player.isOnGround() end

--- Возвращает то, находится ли сейчас в воле иргрок или нет.
--- @return boolean
function player.isInWater() end

--- Возвращает то, находится ли сейчас под водой игрок или нет.
--- @return boolean
function player.isUnderWater() end

--- Возвращает то, находится ли сейчас в лаве игрок или нет.
--- @return boolean
function player.isInLava() end

--- Атакует предметом в основной руке.
function player.attack() end

--- Использует предмет из основной руки.
function player.useItem() end

--- Возвращает то, используется ли сейчас игроком какой-нибуть предмет или нет.
--- @return boolean
function player.isUsingItem() end

--- Возвращает текущее здоровье игрока.
--- @return number
function player.getHealth() end

--- Возвращает текущий уровень сытости игрока.
--- @return number
function player.getFoodLevel() end

--- Заставляет игрока прыгнуть.
function player.jump() end

--- Возвращает то, прыгает ли сейчас игрок или нет.
--- @return boolean
function player.isJumping() end

--- Возвращает текущий используемый предмет.
--- @return ItemStack
function player.getUseItem() end

--- Возвращает предмет в основной руке.
--- @return ItemStack
function player.getMainHandItem() end

--- Возвращает предмет в дополнительной руке.
--- @return ItemStack
function player.getOffHandItem() end

--- Выкидывает один предмет из стака в основной руке.
function player.dropItem() end

--- Выкидывает весь стак предметов из основной руки.
function player.dropStack() end