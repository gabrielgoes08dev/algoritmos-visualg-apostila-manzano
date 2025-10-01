Algoritmo "faccat_pag05_exercicio16"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   qtdMacas: Inteiro
   custoTotal: Real

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura da quantidade de maçãs
   escreva("Digite o número de maçãs compradas: ")
   leia(qtdMacas)

   // Calcula o custo total
   se qtdMacas < 12 entao
      custoTotal <- qtdMacas * 1.30
   senao
      custoTotal <- qtdMacas * 1.00
   fimse

   // Exibe o resultado
   escreval("Custo total da compra: R$ ", custoTotal:0:2)
FimAlgoritmo