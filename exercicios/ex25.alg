algoritmo "semnome"

// Programa que lê dois números, verifica se são iguais ou diferentes e indica qual é o maior caso sejam diferentes


var
y, x: inteiro
inicio
escreva("Digite o primeiro n�mero: ")
leia(y)
escreva("Digite o segundo n�mero: ")
leia(x)
se x = y entao
    escreval("iguais")
senao
    se y > x entao
        escreval( y," � maior que " ,x)
        escreval("Eles s�o diferentes")
    senao
        escreval( x ," � maior que ", y)
        escreval("Eles s�o diferentes")
    fimse
fimse
fimalgoritmo
