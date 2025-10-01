Algoritmo "faccat_pag08_exercicio38"
//
//
// Descrição   :
// Autor(a)    : Gabriel Góes
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
    codigo, senha: Inteiro
inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Lê o código do usuário
   escreva("Digite o código do usuário: ")
   leia(codigo)

   // Verifica se o código está correto
   se codigo <> 1234 entao
      escreval("Usuário inválido!")
   senao
      // Código correto, pede a senha
      escreva("Digite a senha: ")
      leia(senha)

      // Verifica a senha
      se senha = 9999 entao
         escreval("Acesso permitido")
      senao
         escreval("Senha incorreta")
      fimse
   fimse
FimAlgoritmo