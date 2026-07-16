--- @class Setting
--- Represents a setting of a module, HUD element, or inside a category.
local Setting = {}

--- Returns the setting name.
--- @return string
function Setting:getName() end

--- Returns the setting ID.
--- Each setting has a unique ID, so use this to obtain it.
--- @return string
function Setting:getId() end

--- Returns whether the setting is inside a category.
--- @return boolean
function Setting:isInCategory() end

--- Returns the category that contains this setting.
--- @return Setting|nil
function Setting:getCategory() end

--- Sets the value of the setting.
--- @attention This method does not exist for categories or list-type settings.
--- @param value any
function Setting:setValue(value) end

--- Gets the value of the setting.
--- @attention This method does not exist for categories or list-type settings.
--- @return any
function Setting:getValue() end

--- Returns a setting by its ID.
--- @attention This method exists only for categories.
--- @param id string
--- @return Setting|nil
function Setting:getSetting(id) end

--- Adds an element to the list.
--- @attention This method exists only for list-type settings.
--- @param element any
function Setting:add(element) end

--- Removes an element from the list.
--- @attention This method exists only for list-type settings.
--- @param element any
function Setting:remove(element) end

--- Clears the list of elements.
--- @attention This method exists only for list-type settings.
function Setting:clear() end