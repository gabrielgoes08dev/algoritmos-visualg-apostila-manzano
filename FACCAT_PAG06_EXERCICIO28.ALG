Algoritmo "faccat_pag06_exercicio28"
//
//
// Descrição   : mostrar o numero maior entre os digitados
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3:inteiro

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite um numero: ")
   leia (numero1)
   escreval ("Digite outro numero: ")
   leia (numero2)
   escreval ("Digite outro numero: ")
   leia (numero3)
   se numero1 > numero2 e numero3 entao
      escreval ("O numero maior é: ",numero1)
   senao
      se numero2 > numero1 e numero3 entao
         escreval ("O numero maior é: ",numero2)
      senao
         escreval ("O numero maior é: ",numero3)
      fimse
   fimse


Fimalgoritmo