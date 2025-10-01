Algoritmo "manzano_pag25_exercicio07_F"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
        A, B, aux: caractere
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de A: ")
   leia(A)
   escreval("Digite o valor de B: ")
   leia(B)

   aux <- A
   A <- B
   B <- aux

   escreval("Após a troca, A = ", A, " e B = ", B)
fimalgoritmo