Algoritmo "faccat_pag06_exercicio25"
//
//
// Descrição   : mostrar saldo atual depois das operações
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   conta: inteiro
   saldo_anterior, debito, credito, saldo_atual: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o numero da sua conta                         :")
   leia (conta)
   escreval ("Digite o seu saldo antes das operações               :")
   leia (saldo_anterior)
   escreval ("Digite os debitos que foram retirados da sua conta   :")
   leia (debito)
   escreval ("Digite os creditos que foram adicionados a sua conta :")
   leia (credito)
   saldo_atual <- saldo_anterior - debito + credito
   se saldo_atual > 0 entao
   escreval ("O seu saldo atual esta positivo: ",saldo_atual,"$")
   senao
   escreval ("O seu saldo atual esta negativo: ",saldo_atual,"$")
   fimse




Fimalgoritmo