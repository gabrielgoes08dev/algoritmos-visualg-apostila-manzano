Algoritmo "faccat_pag04_exercicio06"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    base, altura, area: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura das dimensões
   escreva("Digite a base do retângulo: ")
   leia(base)
   escreva("Digite a altura do retângulo: ")
   leia(altura)

   // Calcula a área
   area <- base * altura

   // Exibe o resultado
   escreval("A área do retângulo é: ", area:0:2)
FimAlgoritmo