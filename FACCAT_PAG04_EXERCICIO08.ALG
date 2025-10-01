Algoritmo "faccat_pag04_exercicio08"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   totalEleitores, votosBrancos, votosNulos, votosValidos: Inteiro
   percBrancos, percNulos, percValidos: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos dados
   escreva("Digite o número total de eleitores: ")
   leia(totalEleitores)
   escreva("Digite o número de votos brancos: ")
   leia(votosBrancos)
   escreva("Digite o número de votos nulos: ")
   leia(votosNulos)
   escreva("Digite o número de votos válidos: ")
   leia(votosValidos)

   // Calcula os percentuais
   percBrancos <- (votosBrancos * 100) / totalEleitores
   percNulos <- (votosNulos * 100) / totalEleitores
   percValidos <- (votosValidos * 100) / totalEleitores

   // Exibe os resultados
   escreval("Percentual de votos brancos: ", percBrancos:0:2, "%")
   escreval("Percentual de votos nulos: ", percNulos:0:2, "%")
   escreval("Percentual de votos válidos: ", percValidos:0:2, "%")
FimAlgoritmo