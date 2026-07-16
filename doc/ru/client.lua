client = {}

--- Возвращает текущую версию клиента.
--- @return string
function client.getVersion() end

--- Возвращает модуль по его айди.
--- @param id string
--- @return Module|nil
function client.getModule(id) end

--- Возвращает худ элемент по его айди.
--- @param id string
--- @return HudElement|nil
function client.getHudElement(id) end