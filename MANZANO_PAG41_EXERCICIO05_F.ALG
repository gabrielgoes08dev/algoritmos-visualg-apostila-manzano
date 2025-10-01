Algoritmo "manzano_pag41_exercicio05_F"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
       a, b, c, temp: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("Digite três valores: ")
   leia(a, b, c)

   se (a > b) entao
      temp <- a
      a <- b
      b <- temp
   fimse

   se (a > c) entao
      temp <- a
      a <- c
      c <- temp
   fimse

   se (b > c) entao
      temp <- b
      b <- c
      c <- temp
   fimse

   escreval("Valores em ordem crescente: ", a, ", ", b, ", ", c)
fimalgoritmo