-- Constants
local ID = "eter.final2"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "A Fúria Despertada"
node.description = "Ferida e exausta, mas com o ouro no bolso, você entra nas ruínas. O Cristal de Éter é guardado por um sistema de defesa mágica que sente suas intenções. O ouro em seu bolso atrai a ganância, e o sistema interpreta isso como uma intenção maligna. Um feitiço de fogo a atinge.\n\nVocê desmaia. Quando acorda, está sendo resgatada por aldeões, o Cristal de Éter permanece intocado. Você gastará o ouro para tratar seus ferimentos, mas sua tentativa de salvar a vila falha. A ganância custou-lhe a chance. A vila sofre sem água, e você carrega a culpa de sua falha."
node.gameOver = true

return node
