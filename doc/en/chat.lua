chat = {}

--- Sends a message to the server.
--- @param message string
function chat.sendMessage(message) end

--- Sends a command to the server.
--- The command should be written without a prefix.
--- @param command string
function chat.sendCommand(command) end

--- Sends a message to the chat on behalf of the client.
--- This message will only be visible to the player themselves.
--- @param message string
function chat.sendClientMessage(message) end