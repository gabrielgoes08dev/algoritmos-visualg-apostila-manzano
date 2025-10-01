Algoritmo "faccat_pag04_exercicio10"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   custoFabrica, custoFinal: Real
   percentualDistribuidor, percentualImpostos: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Percentuais fixos
   percentualDistribuidor <- 28
   percentualImpostos <- 45

   // Leitura do custo de fábrica
   escreva("Digite o custo de fábrica do carro: R$ ")
   leia(custoFabrica)

   // Calcula o custo final
   custoFinal <- custoFabrica + (custoFabrica * percentualDistribuidor / 100) + (custoFabrica * percentualImpostos / 100)

   // Exibe o resultado
   escreval("O custo final do carro ao consumidor é: R$ ", custoFinal:0:2)
FimAlgoritmo