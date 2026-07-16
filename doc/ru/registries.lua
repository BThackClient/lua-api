items = {}

local blocks = {}

local fluids = {}

--- Возвращает предмет по его идентификатору (например "stick", "minecraft:diamond_sword").
--- @param identifier string
--- @return ItemStack|nil
function items.fromIdentifier(identifier) end

--- Возвращает блок по его идентификатору (например "cobblestone", "minecraft:gold_ore").
--- @param identifier string
--- @return BlockState|nil
function blocks.fromIdentifier(identifier) end

--- Возвращает жидкость по его идентификатору (например "water", "minecraft:flowing_lava").
--- @param identifier string
--- @return FluidState|nil
function fluids.fromIdentifier(identifier) end