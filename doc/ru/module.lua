--- @class Module
--- Представляет модуль в клиенте.
local Module = {}

--- Возвращает имя модуля.
--- @return string
function Module:getName() end

--- Возвращает айди модуля.
--- Обычно айди представляет собой имя модуля, в котором все пробелы заменены на '-' и все символы заменены на их нижние варианты.
--- Айди используется для получения модуля из client.
--- @return string
function Module:getId() end

--- Возвращает то, включен ли сейчас модуль или нет.
--- @return boolean
function Module:isEnabled() end

--- Включает/выключает модуль.
--- @param enabled boolean нужно включить или выключить модуль.
--- @param quit boolean нужно сделать это тихо (без звука и уведомления) или нет.
function Module:setEnabled(enabled, quit) end

--- Возвращает настройку по её айди.
--- @param id string
--- @return Setting|nil
function Module:getSetting(id) end