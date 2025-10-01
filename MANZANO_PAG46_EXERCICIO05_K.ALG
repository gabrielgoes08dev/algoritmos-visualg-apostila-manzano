Algoritmo "manzano_pag46_exercicio05_K"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
           nome: caractere
   largura, comprimento, area, total: real
   continuar: caractere
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     total <- 0
   continuar <- "SIM"

   enquanto (continuar <> "NAO") faca
      escreva("Digite o nome do cômodo: ")
      leia(nome)
      escreva("Digite a largura: ")
      leia(largura)
      escreva("Digite o comprimento: ")
      leia(comprimento)

      area <- largura * comprimento
      escreval("Área do cômodo ", nome, " = ", area)
      total <- total + area

      escreva("Deseja continuar? (SIM/NAO): ")
      leia(continuar)
   fimenquanto

   escreval("Área total da residência = ", total)
fimalgoritmo