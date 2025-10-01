Algoritmo "faccat_pag04_exercicio07"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   anos, meses, dias, idadeDias: Inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Leitura da idade
   escreva("Digite a idade em anos: ")
   leia(anos)
   escreva("Digite os meses adicionais: ")
   leia(meses)
   escreva("Digite os dias adicionais: ")
   leia(dias)

   // Calcula a idade em dias
   idadeDias <- (anos * 365) + (meses * 30) + dias

   // Exibe o resultado
   escreval("A idade da pessoa em dias é: ", idadeDias)
FimAlgoritmo