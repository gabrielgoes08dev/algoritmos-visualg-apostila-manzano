Algoritmo "faccat_pag07_exercicio31"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   A,B,C:real


inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o lado do triangulo: ")
   leia(A)

   escreva("Digite o outro lado : ")
   leia(B)

   escreva("Digite o outro lado : ")
   leia(C)

   se (A < B + C) e (B < A + C) e (C < A + B) entao
      escreval("Os valores formam um triângulo.")
   senao
      escreval("Os valores NAO formam um triângulo.")
   fimse



Fimalgoritmo