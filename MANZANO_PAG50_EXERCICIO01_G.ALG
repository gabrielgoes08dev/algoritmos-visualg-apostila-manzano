Algoritmo "manzano_pag50_exercicio01_G"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           n, j, fat: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
      n <- 1
   repita
      se (n % 2 <> 0) entao
         fat <- 1
         j <- 1
         repita
            fat <- fat * j
            j <- j + 1
         ate (j > n)
         escreval("Fatorial de ", n, " = ", fat)
      fimse
      n <- n + 1
   ate (n > 10)
fimalgoritmo