Algoritmo "manzano_pag66_exercicio05.6_D"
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
        soma <- 0
   para i de 1 ate 500 faca
      se (i % 2 = 0) entao
         soma <- soma + i
      fimse
   fimpara
   escreval("Soma dos pares de 1 até 500 = ", soma)
fimalgoritmo