algoritmo "semnome"

// Programa que lê três números e os organiza em ordem crescente, exibindo o resultado


var
   a, b, c, aux: inteiro

inicio
   escreva("Digite o primeiro valor: ")
   leia(a)
   escreva("Digite o segundo valor: ")
   leia(b)
   escreva("Digite o terceiro valor: ")
   leia(c)

   se (a > b) entao
      aux <- a
      a <- b
      b <- aux
   fimse

   se (b > c) entao
      aux <- b
      b <- c
      c <- aux
   fimse

   se (a > b) entao
      aux <- a
      a <- b
      b <- aux
   fimse

   escreval()
   escreval("Os valores em ordem crescente s�o: ", a, ", ", b, ", ", c)
fimalgoritmo
