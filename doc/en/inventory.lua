inventory = {}

--- Returns a slot by its index in the inventory.
--- @param index number int
--- @return Slot
function inventory.getSlot(index) end

--- Returns the currently selected hotbar slot.
--- @return Slot
function inventory.getSelectedSlot() end

--- Returns the offhand slot.
--- @return Slot
function inventory.getOffhandSlot() end

--- Returns the head slot.
--- @return Slot
function inventory.getHeadSlot() end

--- Returns the chest slot.
--- @return Slot
function inventory.getChestSlot() end

--- Returns the legs slot.
--- @return Slot
function inventory.getLegsSlot() end

--- Returns the feet slot.
--- @return Slot
function inventory.getFeetSlot() end

--- Returns an empty slot in the inventory.
--- @return Slot
function inventory.findFreeSlot() end

--- Returns a slot with a matching item stack.
--- Checks only item similarity, ignoring other data.
--- @overload fun(item: ItemStack):number
--- @overload fun(item: ItemStack, startSlot: number, endSlot: number):number
--- @param item ItemStack
--- @param startSlot number int start slot for search.
--- @param endSlot number int end slot for search.
--- @param sortFunction fun(item: ItemStack):number  function to sort found stacks in slots.
---         If multiple slots are found, the one whose stack scores highest is returned.
--- @return Slot
function inventory.findSlotMatchingItem(item, startSlot, endSlot, sortFunction) end

--- Returns a slot with a matching stack.
--- Checks both item similarity and all data in stacks.
--- @overload fun(item: ItemStack):number
--- @overload fun(item: ItemStack, startSlot: number, endSlot: number):number
--- @param item ItemStack
--- @param startSlot number int start slot for search.
--- @param endSlot number int end slot for search.
--- @param sortFunction fun(item: ItemStack):number  function to sort found stacks in slots.
---         If multiple slots are found, the one whose stack scores highest is returned.
--- @return Slot
function inventory.findSlotMatchingStack(item, startSlot, endSlot, sortFunction) end