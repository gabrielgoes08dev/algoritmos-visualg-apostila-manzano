Algoritmo "faccat_pag05_exercicio17"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    nota1, nota2, media: Real
    
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  // Leitura das notas
   escreva("Digite a primeira nota: ")
   leia(nota1)
   escreva("Digite a segunda nota: ")
   leia(nota2)

   // Calcula a média aritmética
   media := (nota1 + nota2) / 2

   // Verifica aprovação
   se media >= 6 entao
      escreval("Aluno aprovado! Média: ", media:0:2)
   senao
      escreval("Aluno reprovado. Média: ", media:0:2)
   fimse
FimAlgoritmo