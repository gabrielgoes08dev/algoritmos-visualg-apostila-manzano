Algoritmo "manzano_pag50_exercicio01_B"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           n, soma: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    n <- 1
   soma <- 0
   repita
      se (n % 2 = 0) entao
         soma <- soma + n
      fimse
      n <- n + 1
   ate (n > 500)
   escreval("Soma dos pares de 1 a 500 = ", soma)
fimalgoritmo