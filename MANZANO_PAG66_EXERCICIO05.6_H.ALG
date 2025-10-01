Algoritmo "manzano_pag66_exercicio05.6_H"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
             b, e, i, pot: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
       escreva("Digite a base: ")
   leia(b)
   escreva("Digite o expoente: ")
   leia(e)

   pot <- 1
   para i de 1 ate e faca
      pot <- pot * b
   fimpara

   escreval(b, " ^ ", e, " = ", pot)
fimalgoritmo