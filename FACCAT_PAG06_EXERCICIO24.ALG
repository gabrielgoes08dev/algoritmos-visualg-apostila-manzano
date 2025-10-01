Algoritmo "faccat_pag06_exercicio24"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
  salarioFixo, vendas, comissao, salarioTotal: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos dados
   escreva("Digite o salário fixo: R$ ")
   leia(salarioFixo)
   escreva("Digite o valor das vendas efetuadas: R$ ")
   leia(vendas)

   // Calcula comissão
   se vendas <= 1500 entao
      comissao := vendas * 0.03   // 3% sobre total das vendas
   senao
      comissao := 1500 * 0.03 + (vendas - 1500) * 0.05  // 3% até 1500 + 5% sobre o restante
   fimse

   // Calcula salário total
   salarioTotal := salarioFixo + comissao

   // Exibe o resultado
   escreval("Comissão: R$ ", comissao:0:2)
   escreval("Salário total: R$ ", salarioTotal:0:2)
FimAlgoritmo