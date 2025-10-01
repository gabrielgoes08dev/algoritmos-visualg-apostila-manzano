Algoritmo "faccat_pag07_exercicio32"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   time1, time2: caractere
   gols1, gols2: inteiro


inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o nome do primeiro time: ")
   leia(time1)

   escreva("Digite o número de gols do ", time1, ": ")
   leia(gols1)

   escreva("Digite o nome do segundo time: ")
   leia(time2)

   escreva("Digite o número de gols do ", time2, ": ")
   leia(gols2)

   se (gols1 > gols2) entao
      escreval("Vencedor: ", time1)
   senao
      se (gols2 > gols1) entao
         escreval("Vencedor: ", time2)
      senao
         escreval("EMPATE")
      fimse
   fimse
fimalgoritmo