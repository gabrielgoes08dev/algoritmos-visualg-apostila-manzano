Algoritmo "manzano_pag41_exercicio05_E"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
        a, b, c: real
   delta, x1, x2: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("Digite os valores de A, B e C: ")
   leia(a, b, c)

   se (a = 0) entao
      escreval("A não pode ser zero.")
   senao
      delta <- b^2 - 4*a*c
      se (delta < 0) entao
         escreval("Não existem raízes reais.")
      senao
         x1 <- (-b + raizq(delta)) / (2*a)
         x2 <- (-b - raizq(delta)) / (2*a)
         escreval("Raiz 1: ", x1)
         escreval("Raiz 2: ", x2)
      fimse
   fimse
fimalgoritmo