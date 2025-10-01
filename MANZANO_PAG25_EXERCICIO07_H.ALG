Algoritmo "manzano_pag25_exercicio07_H"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   comprimento, largura, altura, volume: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o comprimento: ")
   leia(comprimento)
   escreval("Digite a largura: ")
   leia(largura)
   escreval("Digite a altura: ")
   leia(altura)

   volume <- comprimento * largura * altura
   escreval("O volume da caixa é: ", volume)
fimalgoritmo