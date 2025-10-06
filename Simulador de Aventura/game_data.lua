local class = require("libs.middleclass")

---@class GameData
local GameData = class("GameData")

function GameData:initialize()
    self.activeNode = nil ---@type Node
    self.isOver = false ---@type boolean
    self.hasKey = false ---@type boolean
    self.medoDoMar = false ---@type boolean
    self.hasMap = false ---@type boolean
    self.isInjured = false ---@type boolean
    self.hasGold = false ---@type boolean
end

return GameData