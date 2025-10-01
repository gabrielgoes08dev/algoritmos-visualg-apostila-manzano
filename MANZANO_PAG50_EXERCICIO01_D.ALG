Algoritmo "manzano_pag50_exercicio01_D"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
          casa: inteiro
   graos, total: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    casa <- 1
   graos <- 1
   total <- 0
   repita
      total <- total + graos
      graos <- graos * 2
      casa <- casa + 1
   ate (casa > 64)
   escreval("Total de grãos: ", total)
fimalgoritmo