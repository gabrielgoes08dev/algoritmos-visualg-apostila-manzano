Algoritmo "faccat_pag07_exercicio34"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    x, y, z: inteiro
   resposta: caractere

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o valor de X: ")
   leia(x)
   escreva("Digite o valor de Y: ")
   leia(y)

   z <- (x * y) + 5

   se (z <= 0) entao
      resposta <- 'A'
   senao
      se (z <= 100) entao
         resposta <- 'B'
      senao
         resposta <- 'C'
      fimse
   fimse

   escreval("Z = ", z, " | Resposta = ", resposta)
fimalgoritmo