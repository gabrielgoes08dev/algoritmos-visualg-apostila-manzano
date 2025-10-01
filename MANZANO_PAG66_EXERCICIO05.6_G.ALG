Algoritmo "manzano_pag66_exercicio05.6_G"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
            i, pot: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
       pot <- 1
   para i de 0 ate 15 faca
      se (i = 0) entao
         pot <- 1
      senao
         pot <- pot * 3
      fimse
      escreval("3 ^ ", i, " = ", pot)
   fimpara
fimalgoritmo