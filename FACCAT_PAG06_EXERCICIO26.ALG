Algoritmo "faccat_pag06_exercicio26"
//
//
// Descrição   : mostrar se o estoque esta positivo ou negativo
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   quantidade_atual, quantidade_maxima, quantidade_minima:inteiro
   quantidade_media: real
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Qual a quantidade atual do estoque ?")
   leia(quantidade_atual)
   escreval ("Qual a quantidade maxima do estoque ?")
   leia(quantidade_maxima)
   escreval ("Qual a quantidade minima do estoque ?")
   leia(quantidade_minima)
   quantidade_media <- (quantidade_maxima + quantidade_minima) /2
   se quantidade_atual >= quantidade_media entao
      escreval ("Seu estoque esta positivo")
   senao
      escreval ("Seu estoque esta negativo, é necessario repor o estoque !!!")
   fimse



Fimalgoritmo