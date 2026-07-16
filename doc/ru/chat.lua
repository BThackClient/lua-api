chat = {}

--- Отправляет на сервер сообщение.
--- @param message string
function chat.sendMessage(message) end

--- Отправляет на сервер команду.
--- Команду нужно писать без префикса.
--- @param command string
function chat.sendCommand(command) end

--- Отпрвляет в чат сообщение от лица клиента.
--- Данное сообщение будет видеть только сам игрок.
--- @param message string
function chat.sendClientMessage(message) end