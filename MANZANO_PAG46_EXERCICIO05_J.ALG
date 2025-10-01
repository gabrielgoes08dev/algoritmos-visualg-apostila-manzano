Algoritmo "manzano_pag46_exercicio05_J"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
            i, soma, cont: inteiro
   media: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     i <- 50
   soma <- 0
   cont <- 0

   enquanto (i <= 70) faca
      se (i % 2 = 0) entao
         soma <- soma + i
         cont <- cont + 1
      fimse
      i <- i + 1
   fimenquanto

   media <- soma / cont
   escreval("Soma dos pares = ", soma)
   escreval("Média dos pares = ", media)
fimalgoritmo