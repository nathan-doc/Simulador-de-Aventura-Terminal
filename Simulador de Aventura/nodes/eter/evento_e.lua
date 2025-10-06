-- Constants
local ID = "eter.evento_e"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "O Desespero"
node.description = "Ao pegar o mapa do viajante e deixá-lo para trás, uma tempestade de areia atinge o desfiladeiro. Você é atingida por uma rocha solta e, ao cair, o pergaminho do mapa rasga em pedaços. Você consegue chegar às ruínas, mas está desorientada e cheia de culpa."

-- Create choices
table.insert(node.choices, Choice:new(
    "eter.final3",
    "Continuar desorientada e sem mapa.",
    nil,
    function()
        game.isInjured = true
        game.hasMap = false
    end
))

return node
