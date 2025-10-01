Algoritmo "faccat_pag05_exercicio21"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   horaInicio, horaFim, duracao: Inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura das horas
   escreva("Digite a hora de início do jogo (0 a 23): ")
   leia(horaInicio)
   escreva("Digite a hora de término do jogo (0 a 23): ")
   leia(horaFim)

   // Calcula duração do jogo
   se horaFim > horaInicio entao
      duracao := horaFim - horaInicio
   senao
      duracao := (24 - horaInicio) + horaFim
   fimse

   // Exibe o resultado
   escreval("A duração do jogo foi de ", duracao, " hora(s).")
FimAlgoritmo