Algoritmo "faccat_pag05_exercicio19"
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

   // Verifica qual é o maior
   se valor1 > valor2 entao
      escreval("O maior valor é: ", valor1)
   senao
      escreval("O maior valor é: ", valor2)
   fimse
FimAlgoritmo