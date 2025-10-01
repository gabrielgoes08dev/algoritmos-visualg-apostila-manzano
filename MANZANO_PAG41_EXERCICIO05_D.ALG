Algoritmo "manzano_pag41_exercicio05_D"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
        n1, n2, n3, n4, exame, media, novaMedia: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     escreva("Digite as 4 notas: ")
   leia(n1, n2, n3, n4)

   media <- (n1 + n2 + n3 + n4) / 4

   se (media >= 7) entao
      escreval("Aluno aprovado com média: ", media)
   senao
      escreva("Digite a nota do exame: ")
      leia(exame)

      novaMedia <- (media + exame) / 2

      se (novaMedia >= 5) entao
         escreval("Aluno aprovado em exame com média: ", novaMedia)
      senao
         escreval("Aluno reprovado com média: ", novaMedia)
      fimse
   fimse
fimalgoritmo