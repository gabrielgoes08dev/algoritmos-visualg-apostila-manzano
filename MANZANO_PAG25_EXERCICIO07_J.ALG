Algoritmo "manzano_pag25_exercicio07_J"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
  cotacao, dolares, reais: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a cotação do dólar: ")
   leia(cotacao)
   escreval("Digite a quantidade de dólares: ")
   leia(dolares)

   reais <- dolares * cotacao
   escreval("O valor em reais é: ", reais)
fimalgoritmo