Algoritmo "faccat_pag05_exercicio12"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    fahrenheit, celsius: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a temperatura em Fahrenheit: ")
   leia(fahrenheit)

   // Calcula a temperatura em Celsius
   celsius <- (fahrenheit - 32) * 5 / 9

   // Exibe o resultado
   escreval("A temperatura em Celsius é: ", celsius:0:2, " °C")
FimAlgoritmo