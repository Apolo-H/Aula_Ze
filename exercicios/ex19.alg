algoritmo "semnome"

// Programa que lê o nome e sexo de 10 pessoas, identifica se são homens ou mulheres e conta o total de cada sexo

var
 i, totalHomens, totalMulheres: inteiro
   nome, sexo: caractere
inicio

totalHomens <- 0
totalMulheres <- 0

   para i de 1 ate 10 faca  
      escreval("Digite o nome da pessoa ", i, ": ")
      leia(nome)

      escreval("Digite o sexo (M para masculino, F para feminino): ")
      leia(sexo)

      se (sexo = "m") entao
         escreval(nome, " � homem")
         totalHomens <- totalHomens + 1
      senao
         se (sexo = "f") entao
            escreval(nome, " � mulher")
            totalMulheres <- totalMulheres + 1
         senao
            escreval("Sexo inv�lido para ", nome)
         fimse
      fimse
   fimpara

   escreval("Total de homens: ", totalHomens)
   escreval("Total de mulheres: ", totalMulheres)

fimalgoritmo
