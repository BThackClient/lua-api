--- @class HudElement : Module
--- Represents a HUD element in the client.
--- HudElement extends Module, so it has all its functions.
local HudElement = {}

--- Returns the current position of the HUD element on the screen.
--- Position is measured from the top-left corner of the HUD element.
--- @return number, number float X and Y coordinates.
function HudElement:getPosition() end

--- Sets a new position for the HUD element on the screen.
--- Position is measured from the top-left corner of the HUD element.
--- @param x number float
--- @param y number float
function HudElement:setPosition(x, y) end

--- Returns the current size of the HUD element.
--- @return number, number float width and height of the HUD element.
function HudElement:getSize() end