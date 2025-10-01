Algoritmo "manzano_pag41_exercicio05_H"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
       i, n, maior, menor: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
       escreva("Digite o 1º número: ")
   leia(n)
   maior <- n
   menor <- n

   para i de 2 ate 5 faca
      escreva("Digite o ", i, "º número: ")
      leia(n)
      se (n > maior) entao
         maior <- n
      fimse
      se (n < menor) entao
         menor <- n
      fimse
   fimpara

   escreval("Maior valor: ", maior)
   escreval("Menor valor: ", menor)
fimalgoritmo