Algoritmo "faccat_pag09_exercicio40"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    nomeProduto: Caracter
   quantidade: Real
   precoUnitario, total, desconto, totalAPagar: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos dados
   escreva("Digite o nome do produto: ")
   leia(nomeProduto)
   escreva("Digite a quantidade adquirida: ")
   leia(quantidade)
   escreva("Digite o preço unitário: R$ ")
   leia(precoUnitario)

   // Calcula o total
   total := quantidade * precoUnitario

   // Calcula o desconto
   se quantidade <= 5 entao
      desconto := total * 0.02   // 2%
   senao
      se quantidade <= 10 entao
         desconto := total * 0.03  // 3%
      senao
         desconto := total * 0.05  // 5%
      fimse
   fimse

   // Calcula total a pagar
   totalAPagar := total - desconto

   // Mostra os resultados
   escreval("Produto: ", nomeProduto)
   escreval("Total: R$ ", total:0:2)
   escreval("Desconto: R$ ", desconto:0:2)
   escreval("Total a pagar: R$ ", totalAPagar:0:2)
FimAlgoritmo