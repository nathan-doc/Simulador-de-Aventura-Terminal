-- Constants
local ID = "eter.final1"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "O Silêncio da Sabedoria"
node.description = "Você decide não confrontar o golem. Com paciência e atenção, você percebe que a sombra de uma coluna ao lado dele se projeta em um formato específico durante o meio-dia (que você calculou com sua bússola). Ao inspecionar o local, você encontra um botão oculto que desativa o golem e revela uma passagem lateral secreta.\n\nVocê encontra o Cristal de Éter. Não há armadilhas. Ele está inerte. Você não o ativa, mas o embrulha com cuidado. Você retorna à sua vila, onde o cristal inativo é estudado por meses. Eventualmente, ele é ativado e a água volta a fluir, mas o processo leva tempo e a vila sofre um pouco. Você se torna a guardiã do conhecimento antigo, e a paciência salva sua vila, mas não sem sacrifício."
node.gameWon = true

return node
