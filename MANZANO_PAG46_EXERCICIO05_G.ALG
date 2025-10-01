Algoritmo "manzano_pag46_exercicio05_G"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           a, b, c, i: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     a <- 1
   b <- 1
   i <- 3

   escreval(a)
   escreval(b)

   enquanto (i <= 15) faca
      c <- a + b
      escreval(c)
      a <- b
      b <- c
      i <- i + 1
   fimenquanto
fimalgoritmo