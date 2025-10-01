Algoritmo "manzano_pag50_exercicio01_E"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           i, j, n, fat, soma: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     i <- 1
   soma <- 0
   repita
      escreva("Digite o ", i, "º número: ")
      leia(n)

      fat <- 1
      j <- 1
      repita
         fat <- fat * j
         j <- j + 1
      ate (j > n)

      soma <- soma + fat
      i <- i + 1
   ate (i > 15)

   escreval("Soma dos fatoriais = ", soma)
fimalgoritmo