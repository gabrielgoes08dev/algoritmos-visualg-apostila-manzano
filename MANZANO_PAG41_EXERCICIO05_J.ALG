Algoritmo "manzano_pag41_exercicio05_J"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
         n: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
       escreva("Digite um valor entre 1 e 9: ")
   leia(n)

   se (n >= 1) e (n <= 9) entao
      escreval("O valor está na faixa permitida")
   senao
      escreval("O valor está fora da faixa permitida")
   fimse
fimalgoritmo