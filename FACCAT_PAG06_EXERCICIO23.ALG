Algoritmo "faccat_pag06_exercicio23"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   nome, sexo: Caracter
   altura, peso_ideal: Real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o nome: ")
   leia(nome)
   escreva("Digite o sexo (M/F): ")
   leia(sexo)
   escreva("Digite a altura em metros: ")
   leia(altura)

   se sexo = "m" entao
      peso_ideal := (72.7 * altura) - 58
   senao
      peso_ideal := (62.1 * altura) - 44.7
   fimse

   escreval("Peso ideal: ", peso_ideal:0:2, " kg")
FimAlgoritmo
