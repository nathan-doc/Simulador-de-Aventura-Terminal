-- Constants
local ID = "eter.final4"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "O Legado Restabelecido"
node.description = "Você destrói o golem usando o conhecimento do mapa. Você avança até o coração das ruínas. O Cristal de Éter brilha com uma luz azul suave. Não há armadilhas. Você o pega e o leva de volta para sua vila.\n\nA energia do cristal é limpa e poderosa. A água do poço volta a fluir imediatamente, salvando a vila. Você é saudada como uma heroína e usa a sabedoria do mapa para ajudar a reconstruir e proteger a vila de ameaças futuras. Você teve sucesso, honrando a vida do viajante e garantindo um futuro próspero."
node.gameWon = true

return node
