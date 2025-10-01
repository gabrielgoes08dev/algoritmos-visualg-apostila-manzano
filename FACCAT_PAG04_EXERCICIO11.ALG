Algoritmo "faccat_pag04_exercicio11"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numCarros: Inteiro
   valorVendas, salarioFixo, comissaoPorCarro, salarioFinal: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  // Leitura dos dados
   escreva("Digite o número de carros vendidos: ")
   leia(numCarros)
   escreva("Digite o valor total das vendas: R$ ")
   leia(valorVendas)
   escreva("Digite o salário fixo: R$ ")
   leia(salarioFixo)
   escreva("Digite o valor da comissão por carro vendido: R$ ")
   leia(comissaoPorCarro)

   // Calcula o salário final
   salarioFinal <- salarioFixo + (numCarros * comissaoPorCarro) + (valorVendas * 0.05)

   // Exibe o resultado
   escreval("O salário final do vendedor é: R$ ", salarioFinal:0:2)
FimAlgoritmo