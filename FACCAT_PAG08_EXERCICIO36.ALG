algoritmo "facat_pag08_exercicio36"

// Autor(a): Gabriel Góes
// Data atual: 19/09/2025
Var
   homem1, homem2, mulher1, mulher2: inteiro
   homem_mais_velho, homem_mais_novo: inteiro
   mulher_mais_velha, mulher_mais_nova: inteiro
   soma, produto: inteiro

inicio
   escreva("Digite a idade do primeiro homem: ")
   leia(homem1)
   escreva("Digite a idade do segundo homem: ")
   leia(homem2)

   escreva("Digite a idade da primeira mulher: ")
   leia(mulher1)
   escreva("Digite a idade da segunda mulher: ")
   leia(mulher2)

   // Descobre quem é o homem mais velho e mais novo
   se (homem1 > homem2) entao
      homem_mais_velho <- homem1
      homem_mais_novo <- homem2
   senao
      homem_mais_velho <- homem2
      homem_mais_novo <- homem1
   fimse

   // Descobre quem é a mulher mais velha e mais nova
   se (mulher1 > mulher2) entao
      mulher_mais_velha <- mulher1
      mulher_mais_nova <- mulher2
   senao
      mulher_mais_velha <- mulher2
      mulher_mais_nova <- mulher1
   fimse

   // Calcula a soma e o produto
   soma <- homem_mais_velho + mulher_mais_nova
   produto <- homem_mais_novo * mulher_mais_velha

   escreval("Soma do homem mais velho com a mulher mais nova = ", soma)
   escreval("Produto do homem mais novo com a mulher mais velha = ", produto)
fimalgoritmo