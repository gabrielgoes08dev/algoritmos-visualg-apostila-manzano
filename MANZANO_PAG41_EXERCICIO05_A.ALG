Algoritmo "manzano_pag41_exercicio05_A"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
     a, b, dif: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(a)
   escreva("Digite o segundo valor: ")
   leia(b)

   se (a > b) entao
      dif <- a - b
   senao
      dif <- b - a
   fimse

   escreval("A diferença do maior pelo menor é: ", dif)
fimalgoritmo