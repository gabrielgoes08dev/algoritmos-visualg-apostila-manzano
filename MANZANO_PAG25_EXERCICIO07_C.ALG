Algoritmo "manzano_pag25_exercicio07_C"
//  
//  
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
       raio, altura, volume: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o raio da lata: ")
   leia(raio)
   escreval("Digite a altura da lata: ")
   leia(altura)
   volume <- 3.14159 * (raio * raio) * altura
   escreval("O volume da lata é: ", volume)
fimalgoritmo