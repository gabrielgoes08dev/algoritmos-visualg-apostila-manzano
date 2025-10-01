Algoritmo "manzano_pag41_exercicio05_G"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
        i, n: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
      para i de 1 ate 4 faca
      escreva("Digite o ", i, "º número: ")
      leia(n)
      se (n % 2 = 0) e (n % 3 = 0) entao
         escreval(n, " é divisível por 2 e 3")
      fimse
   fimpara
fimalgoritmo