Algoritmo "faccat_pag05_exercicio13"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    n1, n2, n3, mediaFinal: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura das notas
   escreva("Digite a primeira nota: ")
   leia(n1)
   escreva("Digite a segunda nota: ")
   leia(n2)
   escreva("Digite a terceira nota: ")
   leia(n3)

   // Calcula a média ponderada
   mediaFinal <- (n1 * 2 + n2 * 3 + n3 * 5) / (2 + 3 + 5)

   // Exibe a média final
   escreval("A média final do aluno é: ", mediaFinal:0:2)
FimAlgoritmo