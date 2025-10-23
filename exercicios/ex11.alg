algoritmo "ex11"

// Mostra qual o valor de venda de um produto, visando um percentual de ganho.

var
custo, venda, percent: real

inicio

escreva("Digite o custo do produto: ")
leia(custo)
escreva("Digite o percentual para venda: ")
leia(percent)
percent <- (percent/100) * custo
venda <- custo + percent
escreval("O valor de venda �: ",venda)

fimalgoritmo
