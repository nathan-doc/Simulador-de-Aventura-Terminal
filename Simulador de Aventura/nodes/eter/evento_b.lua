-- Constants
local ID = "eter.evento_b"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "No Desfiladeiro da Sombra"
node.description = "O sol queima na pedra nua. Quase no meio do desfiladeiro, você encontra um idoso viajante ferido, com o tornozelo quebrado. Ele tem um pergaminho antigo na mão, que parece ser um mapa detalhado das ruínas de Aethel. Ele implora por ajuda."

-- Create choices
table.insert(node.choices, Choice:new(
    "eter.evento_c",
    "Ajudar o viajante: Você não pode deixá-lo. Você improvisa uma tala e o carrega para um local seguro, perdendo tempo valioso. Ele, em gratidão, lhe entrega o mapa detalhado.",
    nil,
    function()
        game.hasMap = true
    end
))
table.insert(node.choices, Choice:new(
    "eter.evento_e",
    "Pegar o mapa e seguir em frente: Sua vila precisa de você. Você pega o mapa da mão dele, pedindo perdão em um sussurro, e segue adiante rapidamente.",
    nil,
    function()
        game.hasMap = true
    end
))

return node
