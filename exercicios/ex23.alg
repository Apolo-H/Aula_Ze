algoritmo "semnome"

// Programa que lê um número e verifica se ele é maior que 80, menor que 25 ou igual a 40


var
x: real
y, i, j: inteiro
inicio
y <- 80
i <- 25
j <- 40
escreval("Digite Um N�mero: ")
leia(x)

se x > y entao
   escreva(x, " � maior do que", y)
senao
     se x < i entao
        escreva(x, " � menor do que", i)
     senao
          se x = j entao
             escreva(x, " � igual a", j)
          senao
          fimse
     fimse
fimse

fimalgoritmo
