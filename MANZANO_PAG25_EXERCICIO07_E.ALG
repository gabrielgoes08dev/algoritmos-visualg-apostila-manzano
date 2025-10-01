Algoritmo "manzano_pag25_exercicio07_E"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
var
   valor, taxa, tempo, prestacao: real
   
inicio
   escreval("Digite o valor da prestação: ")
   leia(valor)
   escreval("Digite a taxa de juros (%): ")
   leia(taxa)
   escreval("Digite o tempo em meses: ")
   leia(tempo)

   prestacao <- valor + (valor * taxa / 100) * tempo

   escreval("O valor da prestação em atraso é: ", prestacao)
fimalgoritmo