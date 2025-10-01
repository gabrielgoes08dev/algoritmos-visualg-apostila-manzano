Algoritmo "manzano_pag50_exercicio01_I"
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
   repita
      escreva("Digite um número (negativo para parar): ")
      leia(n)
      se (n >= 0) entao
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
      fimse
   ate (n < 0)

   se (primeiro = falso) entao
      escreval("Maior valor: ", maior)
      escreval("Menor valor: ", menor)
   senao
      escreval("Nenhum número válido foi informado.")
   fimse
fimalgoritmo