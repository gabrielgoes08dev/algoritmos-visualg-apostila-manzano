Algoritmo "manzano_pag46_exercicio05_C"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           i, soma: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
      i <- 1
   soma <- 0

   enquanto (i <= 500) faca
      se (i % 2 = 0) entao
         soma <- soma + i
      fimse
      i <- i + 1
   fimenquanto

   escreval("Soma dos pares de 1 a 500: ", soma)
fimalgoritmo