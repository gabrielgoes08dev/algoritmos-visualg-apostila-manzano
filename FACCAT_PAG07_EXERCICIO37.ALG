Algoritmo "faccat_pag07_exercicio37"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    kgMorango, kgMaca: Real
   precoMorango, precoMaca, total: Real

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Entrada de dados
   escreva("Digite a quantidade de morangos (kg): ")
   leia(kgMorango)
   escreva("Digite a quantidade de maçãs (kg): ")
   leia(kgMaca)

   // Calcula preço do morango
   se kgMorango <= 5 entao
      precoMorango := kgMorango * 2.5
   senao
      precoMorango := kgMorango * 2.2
   fimse

   // Calcula preço da maçã
   se kgMaca <= 5 entao
      precoMaca := kgMaca * 1.8
   senao
      precoMaca := kgMaca * 1.5
   fimse

   // Soma total
   total := precoMorango + precoMaca

   // Verifica se tem desconto
   se (kgMorango + kgMaca > 8) ou (total > 25) entao
      total := total * 0.9 // aplica 10% de desconto
   fimse

   // Saída do valor final
   escreval("O valor a ser pago é: R$ ", total:0:2)
FimAlgoritmo