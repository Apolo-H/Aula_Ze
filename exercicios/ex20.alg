algoritmo "semnome"

 // Programa que calcula o desconto de carros com base no ano, exibe o valor final e conta total de carros processados

var
   valorCarro: real
   anoCarro: inteiro
   desconto, valorFinal: real
   resposta: caractere
   totalCarros, totalCarrosGeral: inteiro
inicio

   totalCarros <- 0
   totalCarrosGeral <- 0

   repita
      escreval("Digite o valor do carro: R$ ")
      leia(valorCarro)

      escreval("Digite o ano do carro: ")
      leia(anoCarro)

      se (anoCarro <= 2000) entao
         desconto <- valorCarro * 0.12
         totalCarros <- totalCarros + 1
      senao
         desconto <- valorCarro * 0.07
      fimse

      valorFinal <- valorCarro - desconto
      totalCarrosGeral <- totalCarrosGeral + 1

      escreval("Desconto: R$ ", desconto:2:2)
      escreval("Valor a pagar: R$ ", valorFinal:2:2)

      escreval("Deseja calcular desconto para outro carro? (S/N)")
      leia(resposta)

   ate (resposta = "N") ou (resposta = "n")

   escreval("Total de carros com ano at� 2000: ", totalCarros)
   escreval("Total geral de carros: ", totalCarrosGeral)

fimalgoritmo
