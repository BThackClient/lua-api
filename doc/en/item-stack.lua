--- @class ItemStack
--- Represents an item stack or just an item (if loaded via items or obtained from BlockState/FluidState).
local ItemStack = {}

--- Returns the item name.
--- @return string
function ItemStack:getName() end

--- Returns the current durability of the item.
--- @return number int
function ItemStack:getDurability() end

--- Returns the maximum durability of the item.
--- @return number int
function ItemStack:getMaxDurability() end

--- Returns the current count of items in the stack.
--- @return number int
function ItemStack:getCount() end

--- Returns the maximum stack size.
--- @return number int
function ItemStack:getMaxCount() end

--- Returns whether the stack is empty.
--- An empty stack means it holds air.
--- @return boolean
function ItemStack:isEmpty() end

--- Returns whether the item in the stack is a tool (sword, pickaxe, shovel, etc.).
--- @return boolean
function ItemStack:isTool() end

--- Returns whether the item in the stack is a weapon (only swords and axes).
--- @return boolean
function ItemStack:isWeapon() end

--- Returns whether the item in the stack is food.
--- @return boolean
function ItemStack:isFood() end

--- Returns whether two stacks are similar by item type only.
--- Checks only item similarity, ignoring other data.
--- @param other ItemStack
--- @return boolean
function ItemStack:isSameItem(other) end

--- Returns whether two stacks are fully identical.
--- Checks both item similarity and all data in stacks.
--- @param other ItemStack
--- @return boolean
function ItemStack:isSameFully(other) end

--- Returns the tool efficiency value for the given block.
--- Higher efficiency means the tool is better suited for mining that block.
--- Efficiency calculation also accounts for the presence and level of enchantments: Unbreaking, Efficiency, Mending.
--- @param block BlockState
function ItemStack:getToolEfficiency(block) end