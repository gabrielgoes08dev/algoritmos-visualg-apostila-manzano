Algoritmo "faccat_pag06_exercicio29"
//
//
// Descrição   : mostrar os dois maiores numeros somados
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3, soma:inteiro

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite um numero: ")
   leia (numero1)
   escreval ("Digite outro numero: ")
   leia (numero2)
   escreval ("Digite outro numero: ")
   leia (numero3)
   se numero1 e numero2 > numero3 entao
   soma <- numero1 + numero2
      escreval ("A soma dos dois maiores numeros são: ",soma)
   senao
      se numero3 e numero2 > numero1 entao
      soma <- numero3 + numero2
         escreval ("A soma dos dois maiores numeros são: ",soma)
      senao
         soma <- numero1 + numero3
            escreval ("A soma dos dois maiores numeros são: ",soma)
         fimse
      fimse


Fimalgoritmo