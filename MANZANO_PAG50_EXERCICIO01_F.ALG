Algoritmo "manzano_pag50_exercicio01_F"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           n, soma, cont: inteiro
   media: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     soma <- 0
   cont <- 0
   repita
      escreva("Digite um número positivo (negativo para sair): ")
      leia(n)
      se (n >= 0) entao
         soma <- soma + n
         cont <- cont + 1
      fimse
   ate (n < 0)

   se (cont > 0) entao
      media <- soma / cont
      escreval("Soma = ", soma)
      escreval("Quantidade = ", cont)
      escreval("Média = ", media)
   senao
      escreval("Nenhum valor positivo foi informado.")
   fimse
fimalgoritmo