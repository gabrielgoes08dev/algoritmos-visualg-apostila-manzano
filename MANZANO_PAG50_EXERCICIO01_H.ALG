Algoritmo "manzano_pag50_exercicio01_H"
//
//
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
          nome, continuar: caractere
   largura, comprimento, area, total: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
      total <- 0
   continuar <- "SIM"
   repita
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
   ate (continuar = "NAO")

   escreval("Área total da residência = ", total)
fimalgoritmo