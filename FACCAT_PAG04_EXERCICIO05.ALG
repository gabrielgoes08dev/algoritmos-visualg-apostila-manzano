Algoritmo "faccat_pag04_exercicio05"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
     valor, antecessor: Inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura do valor
   escreva("Digite um valor: ")
   leia(valor)

   // Calcula o antecessor
   antecessor <- valor - 1

   // Exibe o resultado
   escreval("O antecessor de ", valor, " é: ", antecessor)
FimAlgoritmo