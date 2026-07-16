--- @class Module
--- Represents a module in the client.
local Module = {}

--- Returns the module name.
--- @return string
function Module:getName() end

--- Returns the module ID.
--- Usually the ID is the module name with spaces replaced by '-' and all letters lowercased.
--- The ID is used to obtain the module via client.
--- @return string
function Module:getId() end

--- Returns whether the module is currently enabled.
--- @return boolean
function Module:isEnabled() end

--- Enables/disables the module.
--- @param enabled boolean whether to enable or disable the module.
--- @param quit boolean whether to do it silently (no sound or notification) or not.
function Module:setEnabled(enabled, quit) end

--- Returns a setting by its ID.
--- @param id string
--- @return Setting|nil
function Module:getSetting(id) end