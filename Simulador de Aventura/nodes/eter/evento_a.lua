-- Constants
local ID = "eter.evento_a"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "Na Floresta dos Sussurros"
node.description = "Você caminha por horas, a floresta úmida e silenciosa. De repente, você tropeça em uma armadilha de caçador: uma cova rasa coberta de folhas. No fundo da cova, você avista um pequeno saco de moedas de ouro brilhando."

-- Create choices
table.insert(node.choices, Choice:new(
    "eter.evento_c",
    "Tentar desviar e seguir em frente: Você se lembra de um velho ditado: \"O que é fácil de pegar, é fácil de perder.\" Você se afasta silenciosamente, sem tocar na armadilha ou nas moedas."
))
table.insert(node.choices, Choice:new(
    "eter.evento_d",
    "Tentar recuperar o saco de ouro: Riqueza pode ser útil! Você usa sua adaga para cuidadosamente tentar puxar o saco sem cair na cova.",
    nil,
    function()
        game.hasGold = true
    end
))

return node
