client = {}

--- Returns the current client version.
--- @return string
function client.getVersion() end

--- Returns a module by its ID.
--- @param id string
--- @return Module|nil
function client.getModule(id) end

--- Returns a HUD element by its ID.
--- @param id string
--- @return HudElement|nil
function client.getHudElement(id) end