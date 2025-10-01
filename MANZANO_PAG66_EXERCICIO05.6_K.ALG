Algoritmo "manzano_pag66_exercicio05.6_K"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   i, j, fat: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para i de 1 ate 10 faca
      se (i % 2 <> 0) entao
         fat <- 1
         para j de 1 ate i faca
            fat <- fat * j
         fimpara
         escreval("Fatorial de ", i, " = ", fat)
      fimse
   fimpara
fimalgoritmo