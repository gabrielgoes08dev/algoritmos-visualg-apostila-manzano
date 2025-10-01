Algoritmo "manzano_pag25_exercicio07_D"
//  
//  
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
       tempo, velocidade, distancia, litros: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o tempo gasto (horas): ")
   leia(tempo)
   escreval("Digite a velocidade média (km/h): ")
   leia(velocidade)

   distancia <- tempo * velocidade
   litros <- distancia / 12

   escreval("Velocidade média: ", velocidade, " km/h")
   escreval("Tempo gasto: ", tempo, " h")
   escreval("Distância percorrida: ", distancia, " km")
   escreval("Litros usados: ", litros)
fimalgoritmo