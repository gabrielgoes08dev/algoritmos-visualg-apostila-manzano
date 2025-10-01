Algoritmo "faccat_pag09_exercicio41"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    N1, N2, N3, MediaExercicios, MediaAproveitamento: Real
   Conceito: Caracter
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Entrada de dados
   escreva("Digite a primeira nota: ")
   leia(N1)
   escreva("Digite a segunda nota: ")
   leia(N2)
   escreva("Digite a terceira nota: ")
   leia(N3)
   escreva("Digite a média dos exercícios: ")
   leia(MediaExercicios)

   // Calcula a média de aproveitamento
   MediaAproveitamento := (N1 + N2 * 2 + N3 * 3 + MediaExercicios) div 7

   // Determina o conceito
   se MediaAproveitamento >= 9.0 entao
      Conceito := "A"
   senao
      se MediaAproveitamento >= 7.5 entao
         Conceito := "B"
      senao
         se MediaAproveitamento >= 6.0 entao
            Conceito := "C"
         senao
            Conceito := "D"
         fimse
      fimse
   fimse

   // Saída dos resultados
   escreval("Média de aproveitamento: ", MediaAproveitamento:0:2)
   escreval("Conceito: ", Conceito)
FimAlgoritmo