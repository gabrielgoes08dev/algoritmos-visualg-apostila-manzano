Algoritmo "faccat_pag05_exercicio20"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
      valor1, valor2: Real

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos valores
   escreva("Digite o primeiro valor: ")
   leia(valor1)
   escreva("Digite o segundo valor: ")
   leia(valor2)

   // Verifica a ordem e exibe
   se valor1 < valor2 entao
      escreval("Ordem crescente: ", valor1, " e ", valor2)
   senao
      escreval("Ordem crescente: ", valor2, " e ", valor1)
   fimse
FimAlgoritmo