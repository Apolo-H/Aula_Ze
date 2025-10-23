algoritmo "semnome"

// Programa que lê a idade de 75 pessoas e informa se cada uma é maior ou menor de 18 anos


var
 idade, i: inteiro

inicio

para i de 1 ate 75 faca

escreva(i, " � possui quantos anos? : ")
leia(idade)

se (idade >= 18) entao
   escreval("Maior de 18")
senao
 escreval("Menor de 18")
fimse

fimpara


fimalgoritmo
