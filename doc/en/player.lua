player = {}

--- Returns the current position of the player in the world.
--- @return number, number, number double X, Y, Z coordinates.
function player.getPosition() end

--- Returns the current rotation of the player's head.
--- @return number, number yaw and pitch of the player's head.
function player.getRotation() end

--- Sets a new rotation for the player's head.
--- @param yaw number
--- @param pitch number
function player.setRotation(yaw, pitch) end

--- Returns whether the player is currently on the ground.
--- @return boolean
function player.isOnGround() end

--- Returns whether the player is currently in water.
--- @return boolean
function player.isInWater() end

--- Returns whether the player is currently underwater.
--- @return boolean
function player.isUnderWater() end

--- Returns whether the player is currently in lava.
--- @return boolean
function player.isInLava() end

--- Attacks with the item in the main hand.
function player.attack() end

--- Uses the item in the main hand.
function player.useItem() end

--- Returns whether the player is currently using an item.
--- @return boolean
function player.isUsingItem() end

--- Returns the player's current health.
--- @return number
function player.getHealth() end

--- Returns the player's current food level.
--- @return number
function player.getFoodLevel() end

--- Makes the player jump.
function player.jump() end

--- Returns whether the player is currently jumping.
--- @return boolean
function player.isJumping() end

--- Returns the currently used item.
--- @return ItemStack
function player.getUseItem() end

--- Returns the item in the main hand.
--- @return ItemStack
function player.getMainHandItem() end

--- Returns the item in the offhand.
--- @return ItemStack
function player.getOffHandItem() end

--- Drops one item from the main hand stack.
function player.dropItem() end

--- Drops the entire main hand stack.
function player.dropStack() end