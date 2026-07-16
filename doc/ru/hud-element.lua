--- @class HudElement : Module
--- Представляет худ элемент в клиенте.
--- HudElement расширяет Module, поэтому ему пресущи все его функции.
local HudElement = {}

--- Возвращает текущую позицию худ элемента на экране.
--- Позиция отсчитывается от левого-верхнего угла худ элемента.
--- @return number, number float X и Y координаты позиции.
function HudElement:getPosition() end

--- Устанавливает новую позицию худ элемента на экране.
--- Позиция отсчитывается от левого-верхнего угла худ элемента.
--- @param x number float
--- @param y number float
function HudElement:setPosition(x, y) end

--- Возвращает текущий размер худ элемента.
--- @return number, number float длина и ширина худ элемента.
function HudElement:getSize() end