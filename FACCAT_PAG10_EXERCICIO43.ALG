Algoritmo "faccat_pag10_exercicio43"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c: Real
   mens: Caracter
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura dos lados
   escreva("Digite o valor do lado a: ")
   leia(a)
   escreva("Digite o valor do lado b: ")
   leia(b)
   escreva("Digite o valor do lado c: ")
   leia(c)

   // Verifica se forma triângulo
   se (a < b + c) e (b < a + c) e (c < a + b) entao
      // Verifica tipo de triângulo
      se (a = b) e (b = c) entao
         mens := "Triângulo Equilátero"
      senao
         se (a = b) ou (b = c) ou (a = c) entao
            mens := "Triângulo Isósceles"
         senao
            mens := "Triângulo Escaleno"
         fimse
      fimse
   senao
      mens := "Não é possível formar um triângulo"
   fimse

   // Exibe o resultado
   escreval(mens)
FimAlgoritmo
