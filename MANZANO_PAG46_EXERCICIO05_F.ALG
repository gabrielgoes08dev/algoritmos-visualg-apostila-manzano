Algoritmo "manzano_pag46_exercicio05_F"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
            base, exp, i, pot: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("Digite a base: ")
   leia(base)
   escreva("Digite o expoente: ")
   leia(exp)

   pot <- 1
   i <- 1
   enquanto (i <= exp) faca
      pot <- pot * base
      i <- i + 1
   fimenquanto

   escreval(base, " ^ ", exp, " = ", pot)
fimalgoritmo