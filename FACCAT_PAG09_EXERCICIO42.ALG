Algoritmo "faccat_pag09_exercicio42"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   codigo, anoNascimento, anoIngresso, idade, tempoTrabalho, anoAtual: Inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos dados
   escreva("Digite o código do empregado: ")
   leia(codigo)
   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)
   escreva("Digite o ano de ingresso na empresa: ")
   leia(anoIngresso)

   // Calcula idade e tempo de trabalho
   idade := anoAtual - anoNascimento
   tempoTrabalho := anoAtual - anoIngresso

   // Mostra idade e tempo de trabalho
   escreval("Idade: ", idade)
   escreval("Tempo de trabalho: ", tempoTrabalho)

   // Verifica condições para aposentadoria
   se (idade >= 65) ou (tempoTrabalho >= 30) ou ((idade >= 60) e (tempoTrabalho >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer")
   fimse
FimAlgoritmo