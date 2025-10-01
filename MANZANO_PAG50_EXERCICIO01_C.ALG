Algoritmo "manzano_pag50_exercicio01_C"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           n: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    n <- 1
   repita
      se (n % 4 = 0) entao
         escreval(n)
      fimse
      n <- n + 1
   ate (n >= 200)
fimalgoritmo