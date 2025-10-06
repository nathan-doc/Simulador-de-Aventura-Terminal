-- Constants
local ID = "start"

-- Dependencies
local Node = require("node")
local Choice = require("choice")

-- Create node
local node = Node:new(ID) ---@type Node
node.title = "A Busca pelo Cristal de Éter"
node.description = "Você é Elara, uma jovem e talentosa cartógrafa que vive na beira de um vale esquecido. Os rumores sussurram sobre as ruínas da antiga cidade de Aethel, que sucumbiu há séculos, e sobre o lendário Cristal de Éter, uma fonte de energia ilimitada que, segundo dizem, ainda jaz intacta em seu coração.\n\nSua vila precisa de energia para bombear água pura de um poço profundo e está secando. A única esperança é o Cristal de Éter. Você reuniu seu equipamento – um mapa incompleto, uma bússola e uma adaga de caça.\n\nInício da Jornada: A Escolha do Caminho\n\nVocê está na borda do Vale Sombrio, onde o ar é pesado e as árvores são retorcidas. Duas trilhas se apresentam:"
node.header = [[%{cyan}
 ██████╗██████╗ ██╗███████╗████████╗ █████╗ ██╗     ██████╗ ███████╗
██╔════╝██╔══██╗██║██╔════╝╚══██╔══╝██╔══██╗██║     ██╔══██╗██╔════╝
██║     ██████╔╝██║███████╗   ██║   ███████║██║     ██║  ██║█████╗  
██║     ██╔══██╗██║╚════██║   ██║   ██╔══██║██║     ██║  ██║██╔══╝  
╚██████╗██████╔╝██║███████║   ██║   ██║  ██║███████╗██████╔╝███████╗
 ╚═════╝╚═════╝ ╚═╝╚══════╝   ╚═╝   ╚═╝  ╚═╝╚══════╝╚═════╝ ╚══════╝
                                                                     
███████╗████████╗███████╗██████╗                                     
██╔════╝╚══██╔══╝██╔════╝██╔══██╗                                    
█████╗     ██║   █████╗  ██████╔╝                                    
██╔══╝     ██║   ██╔══╝  ██╔══██╗                                    
███████╗   ██║   ███████╗██║  ██║                                    
╚══════╝   ╚═╝   ╚══════╝╚═╝  ╚═╝                                    
]]

-- Create choices
table.insert(node.choices, Choice:new(
    "eter.evento_a",
    "A Trilha da Floresta: Uma rota sinuosa através da densa Floresta dos Sussurros. É mais longa, mas oferece mais cobertura e potencial para encontrar ervas medicinais."
))
table.insert(node.choices, Choice:new(
    "eter.evento_b",
    "O Desfiladeiro: Uma passagem estreita e rochosa através do Desfiladeiro da Sombra. É perigosa e exposta, mas leva diretamente às ruínas."
))

return node
