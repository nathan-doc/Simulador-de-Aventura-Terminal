-- Constants
local ID = "eter.evento_c"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "O Guardião da Entrada"
node.description = "Ambos os caminhos levam você à entrada das ruínas. Um enorme golem de pedra desperta, bloqueando a passagem para o complexo principal. Ele não parece hostil, mas também não permite a passagem."

-- Create choices based on path
if game.hasMap then
    -- Came from B1 (ajudar)
    table.insert(node.choices, Choice:new(
        "eter.final1",
        "Usar a furtividade ou procurar por uma rota alternativa: Você tenta contornar o golem pelas sombras ou procurar uma passagem oculta no mapa."
    ))
    table.insert(node.choices, Choice:new(
        "eter.evento_f",
        "Enfrentar o golem: Você tenta atrair a atenção do golem e atacá-lo com a adaga, esperando que seu ponto fraco esteja exposto."
    ))
else
    -- Came from A1 (desviar)
    table.insert(node.choices, Choice:new(
        "eter.final1",
        "Usar a furtividade ou procurar por uma rota alternativa: Você tenta contornar o golem pelas sombras ou procurar uma passagem oculta."
    ))
end

return node
