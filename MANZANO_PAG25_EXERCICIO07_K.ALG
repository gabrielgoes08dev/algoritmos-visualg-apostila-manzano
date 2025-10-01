Algoritmo "manzano_pag25_exercicio07_K"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   cotacao, reais, dolares: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a cotação do dólar: ")
   leia(cotacao)
   escreval("Digite a quantidade de reais: ")
   leia(reais)

   dolares <- reais / cotacao
   escreval("O valor em dólares é: ", dolares)
fimalgoritmo