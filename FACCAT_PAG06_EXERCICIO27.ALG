Algoritmo "faccat_pag06_exercicio27"
//
//
// Descrição   : somar o salario fixo com a comissão
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   salario_fixo, valor_total_vendas: inteiro
   comissao_final, salario_final: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o valor do seu salario fixo: ")
   leia (salario_fixo)
   escreval ("Digite o valor total de suas vendas: ")
   leia (valor_total_vendas)
   se valor_total_vendas <= 1500 entao
      comissao_final <- valor_total_vendas * (3/100)
      salario_final <- comissao_final + salario_fixo
   senao
      comissao_final <- valor_total_vendas * (5/100)
      salario_final <- comissao_final + salario_fixo
   fimse
   escreval ("O seu salario final com a sua comissão ira ser: ",salario_final,"$")





Fimalgoritmo