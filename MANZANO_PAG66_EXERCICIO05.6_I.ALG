Algoritmo "manzano_pag66_exercicio05.6_I"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   i, t1, t2, t3: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   t1 <- 1
   t2 <- 1
   escreval(t1)
   escreval(t2)

   para i de 3 ate 15 faca
      t3 <- t1 + t2
      escreval(t3)
      t1 <- t2
      t2 <- t3
   fimpara
fimalgoritmo