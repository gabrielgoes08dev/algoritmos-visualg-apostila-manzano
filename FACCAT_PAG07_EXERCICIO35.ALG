algoritmo "facat_pag07_exercicio35"
// Descrição: Posto de combustível com desconto
// Autor(a): Gabriel Góes
// Data atual: 19/09/2025
Var
   litros: real
   precoLitro, valorBruto, desconto, valorFinal: real
tipo: caractere

inicio
   escreva("Digite a quantidade de litros: ")
   leia(litros)

   escreva("Digite o tipo de combustível (A-Álcool / G-Gasolina): ")
   leia(tipo)

   // Define o preço por litro de acordo com o tipo
   se (tipo = 'A') ou (tipo = 'a') entao
      precoLitro <- 2.90
      se (litros <= 20) entao
         desconto <- 0.03
      senao
         desconto <- 0.05
      fimse
   senao
      se (tipo = 'G') ou (tipo = 'g') entao
         precoLitro <- 3.30
         se (litros <= 20) entao
            desconto <- 0.04
         senao
            desconto <- 0.06
         fimse
      fimse
   fimse

   valorBruto <- litros * precoLitro
   valorFinal <- valorBruto - (valorBruto * desconto)

   escreval("Valor a pagar: R$ ", valorFinal:0:2)
fimalgoritmo
