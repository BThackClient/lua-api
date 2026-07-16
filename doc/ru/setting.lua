--- @class Setting
--- Представляет настройку модуля, худ элемента либо внутри категории.
local Setting = {}

--- Возвращает имя настройки.
--- @return string
function Setting:getName() end

--- Возвращает айди насйтроки.
--- Айди у каждой настройки уникальный, поэтому именно его нужно указывать для получения.
--- @return string
function Setting:getId() end

--- Возвращает то, лежит ли настройка внутри категории.
--- @return boolean
function Setting:isInCategory() end

--- Возвращает категорию, в которой лежит настройка.
--- @return Setting|nil
function Setting:getCategory() end

--- Устанавливает значение настройке.
--- @attention Данная настройка не существует у категории и настроек со списком элементов.
--- @param value any
function Setting:setValue(value) end

--- Получает значение настройки.
--- @attention Данная настройка не существует у категории и настроек со списком элементов.
--- @return any
function Setting:getValue() end


--- Возвращает настройку по её айди.
--- @attention Данная настройка существует только у категории.
--- @param id string
--- @return Setting|nil
function Setting:getSetting(id) end

--- Добавляет в список элемент.
--- @attention Данная настройка существует только у настроек со списком элементов.
--- @param element any
function Setting:add(element) end

--- Удаляет элемент из списка.
--- @attention Данная настройка существует только у настроек со списком элементов.
--- @param element any
function Setting:remove(element) end

--- Очищает список элементов.
--- @attention Данная настройка существует только у настроек со списком элементов.
function Setting:clear() end