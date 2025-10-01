Algoritmo "manzano_pag46_exercicio05_L"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           n, maior, menor: inteiro
   primeiro: logico
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    primeiro <- verdadeiro

   escreva("Digite um número (negativo para parar): ")
   leia(n)

   enquanto (n >= 0) faca
      se (primeiro) entao
         maior <- n
         menor <- n
         primeiro <- falso
      senao
         se (n > maior) entao
            maior <- n
         fimse
         se (n < menor) entao
            menor <- n
         fimse
      fimse

      escreva("Digite um número (negativo para parar): ")
      leia(n)
   fimenquanto

   escreval("Maior valor: ", maior)
   escreval("Menor valor: ", menor)
fimalgoritmo