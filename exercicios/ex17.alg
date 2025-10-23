algoritmo "semnome"

// Programa que lê 80 números e conta quantos estão entre 10 e 150


var

i, numero, contador: inteiro

inicio

   contador <- 0

   para i de 1 ate 80 faca
      escreval("Digite o ", i, "� n�mero: ")
      leia(numero)
      
      se (numero >= 10) e (numero <= 150) entao
         contador <- contador + 1
      fimse
   fimpara

   escreval("Quantidade de n�meros entre 10 e 150: ", contador)
fimalgoritmo


fimalgoritmo
