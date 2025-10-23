algoritmo "semnome"

// Programa que lê o preço de custo e venda de 40 produtos, indica se houve lucro, prejuízo ou empate, e calcula a média dos preços de custo e venda


var

v: inteiro
venda, custo, mediav, mediac: real

inicio
para v de 1 ate 40 faca
     escreva("Pre�o de custo: ")
     leia(custo)
     mediac <- mediac + custo
     escreva("Pre�o de venda: ")
     leia(venda)
     mediav <- mediav + venda
     
     limpatela
     se (venda < custo) entao
        escreval("prejuizo")
     senao
          se venda = custo entao
             escreval("Venda empatada")
          senao
               escreval("Lucro")
          fimse
     fimse
fimpara

     escreval("A m�dia de pre�o de custo foi ", mediac/40)
     escreval("A m�dia de pre�o de custo foi ", mediav/40)

fimalgoritmo
