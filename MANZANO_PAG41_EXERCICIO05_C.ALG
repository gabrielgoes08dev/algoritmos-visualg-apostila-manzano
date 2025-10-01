Algoritmo "manzano_pag41_exercicio05_C"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
        n1, n2, n3, n4: real
   media: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("Digite as 4 notas: ")
   leia(n1, n2, n3, n4)

   media <- (n1 + n2 + n3 + n4) / 4

   se (media >= 5) entao
      escreval("Aluno aprovado com média: ", media)
   senao
      escreval("Aluno reprovado com média: ", media)
   fimse
fimalgoritmo