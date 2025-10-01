Algoritmo "faccat_pag07_exercicio30"
//
//
// Descrição   : mostrar os dois maiores numeros somados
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
   se (numero1 < numero2 e numero3) e (numero2 < numero3) entao
      escreval (numero1)
      escreval (numero2)
      escreval (numero3)
   senao
      se (numero2 < numero1 e numero3) e (numero1 < numero3) entao
         escreval (numero2)
         escreval (numero1)
         escreval (numero3)
      senao
         se (numero3 < numero2 e numero1) e (numero2 < numero1) entao
            escreval (numero3)
            escreval (numero2)
            escreval (numero1)
         senao
            se (numero2 < numero1 e numero3) e (numero3 < numero1) entao
               escreval (numero2)
               escreval (numero3)
               escreval (numero1)
            senao
               se (numero3 < numero2 e numero1) e (numero1 < numero2) entao
                  escreval (numero3)
                  escreval (numero1)
                  escreval (numero2)
               senao
                     escreval (numero1)
                     escreval (numero3)
                     escreval (numero2)
                  fimse
               fimse
            fimse
         fimse
      fimse




Fimalgoritmo