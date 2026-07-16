items = {}

local blocks = {}

local fluids = {}

--- Returns an item by its identifier (e.g., "stick", "minecraft:diamond_sword").
--- @param identifier string
--- @return ItemStack|nil
function items.fromIdentifier(identifier) end

--- Returns a block by its identifier (e.g., "cobblestone", "minecraft:gold_ore").
--- @param identifier string
--- @return BlockState|nil
function blocks.fromIdentifier(identifier) end

--- Returns a fluid by its identifier (e.g., "water", "minecraft:flowing_lava").
--- @param identifier string
--- @return FluidState|nil
function fluids.fromIdentifier(identifier) end