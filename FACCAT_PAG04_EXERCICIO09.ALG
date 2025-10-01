Algoritmo "faccat_pag04_exercicio09"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   salarioAtual, percentualReajuste, novoSalario: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos dados
   escreva("Digite o salário atual: R$ ")
   leia(salarioAtual)
   escreva("Digite o percentual de reajuste (%): ")
   leia(percentualReajuste)

   // Calcula o novo salário
   novoSalario <- salarioAtual + (salarioAtual * percentualReajuste / 100)

   // Exibe o resultado
   escreval("O novo salário do funcionário é: R$ ", novoSalario:0:2)
FimAlgoritmo