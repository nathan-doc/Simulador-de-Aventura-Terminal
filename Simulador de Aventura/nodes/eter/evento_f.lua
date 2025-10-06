-- Constants
local ID = "eter.evento_f"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "O Coração de Pedra"
node.description = "Você ataca o golem de pedra (ou o desafia). O golem levanta seu punho gigante."

-- Create choices based on having the map
if game.hasMap then
    table.insert(node.choices, Choice:new(
        "eter.final4",
        "Você mira sua adaga e a arremessa com precisão no olho central. O golem para, e uma porta secreta se abre atrás dele."
    ))
else
    table.insert(node.choices, Choice:new(
        "eter.final3",
        "Você ataca o corpo. O golem é impassível. Ele revida com um golpe esmagador."
    ))
end

return node
