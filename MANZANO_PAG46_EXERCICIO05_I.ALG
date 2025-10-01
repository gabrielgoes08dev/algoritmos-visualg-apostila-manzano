Algoritmo "manzano_pag46_exercicio05_I"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           i, n, soma: inteiro
   media: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     i <- 1
   soma <- 0

   enquanto (i <= 10) faca
      escreva("Digite o ", i, "º valor: ")
      leia(n)
      soma <- soma + n
      i <- i + 1
   fimenquanto

   media <- soma / 10
   escreval("Soma = ", soma)
   escreval("Média = ", media)
fimalgoritmo