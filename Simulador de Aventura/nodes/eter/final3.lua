-- Constants
local ID = "eter.final3"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "A Penitência"
node.description = "Desorientada e cheia de culpa (E), ou esmagada pelo golem (F), você cambaleia pelas ruínas. Você encontra o cristal, mas ele está em uma sala que desmorona. Sua desorientação ou ferimentos fazem você cometer um erro crucial. O teto cai.\n\nVocê mal consegue escapar, mas o Cristal de Éter é destruído no processo. Sua jornada termina em fracasso. Você volta de mãos vazias. A vila seca, e você é forçada a guiar seu povo para as terras do sul, assumindo a liderança em um exílio difícil, a penitência por suas escolhas apressadas ou egoístas."
node.gameOver = true

return node
