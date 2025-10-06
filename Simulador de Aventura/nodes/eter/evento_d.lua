-- Constants
local ID = "eter.evento_d"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "A Tentação"
node.description = "Ao tentar recuperar o ouro, você ativa uma segunda armadilha. Uma rede de videiras espinhosas cai sobre você, imobilizando-a. Você gasta tempo e esforço lutando para se libertar, sofrendo vários cortes. Você consegue escapar, mas está ferida e exausta. Você entra nas ruínas pela trilha da floresta."

-- Create choices
table.insert(node.choices, Choice:new(
    "eter.final2",
    "Continuar ferida e com o ouro.",
    nil,
    function()
        game.isInjured = true
        game.hasGold = true
    end
))

return node
