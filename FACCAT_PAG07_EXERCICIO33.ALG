Algoritmo "faccat_pag07_exercicio33"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   num1, num2: real

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro número: ")
   leia(num1)

   escreva("Digite o segundo número: ")
   leia(num2)

   se (num1 = num2) entao
      escreval("Números iguais")
   senao
      se (num1 > num2) entao
         escreval("Primeiro é maior")
      senao
         escreval("Segundo maior")
      fimse
   fimse
fimalgoritmo