Algoritmo "faccat_pag06_exercicio22"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   horasMes, salarioHora, horasSemana, horasExtrasSemana, totalHorasExtrasMes, salarioTotal: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
    horasSemana := 40  // jornada semanal

   // Leitura dos dados
   escreva("Digite o número de horas trabalhadas no mês: ")
   leia(horasMes)
   escreva("Digite o salário por hora: R$ ")
   leia(salarioHora)

   // Calcula horas extras semanais
   se (horasMes / 4) > horasSemana entao
      horasExtrasSemana := (horasMes / 4) - horasSemana
   senao
      horasExtrasSemana := 0
   fimse

   // Total de horas extras no mês (4 semanas)
   totalHorasExtrasMes := horasExtrasSemana * 4

   // Calcula salário total
   salarioTotal := (horasMes * salarioHora) + (totalHorasExtrasMes * salarioHora * 0.5)

   // Exibe o resultado
   escreval("Salário total do funcionário: R$ ", salarioTotal:0:2)
FimAlgoritmo