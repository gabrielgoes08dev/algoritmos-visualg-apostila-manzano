Algoritmo "manzano_pag50_exercicio01_J"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
          dividendo, divisor, quociente, resto: inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
         escreva("Digite o dividendo: ")
   leia(dividendo)
   escreva("Digite o divisor: ")
   leia(divisor)

   quociente <- 0
   resto <- dividendo

   repita
      resto <- resto - divisor
      quociente <- quociente + 1
   ate (resto < divisor)

   escreval("Resultado da divisão inteira: ", quociente)
   escreval("Resto da divisão: ", resto)
fimalgoritmo