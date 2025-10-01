Algoritmo "faccat_pag05_exercicio18"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
     anoAtual, anoNascimento, idade: Inteiro

inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  // Leitura dos dados
   escreva("Digite o ano atual: ")
   leia(anoAtual)
   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)

   // Calcula a idade
   idade := anoAtual - anoNascimento

   // Verifica se a pessoa pode votar
   se idade >= 16 entao
      escreval("Pode votar este ano.")
   senao
      escreval("Não pode votar este ano.")
   fimse
FimAlgoritmo