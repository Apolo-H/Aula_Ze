algoritmo "ex4"

// Calcula o salário de um vendedor com base na Comissão do mês, gerando salárioFinal

var
nome: caractere
salario: real
vendas: real
comissao: real
salarioFinal: real

inicio


escreva("Digite o nome do vendedor: ")
leia(nome)
escreva("Digite o salário: ")
leia(salario)
escreva("Informe a quantidade de vendas deste no mês: ")
leia(vendas)

comissao <- 0.15 * vendas
salarioFinal <- salario + comissao
limpatela

escreval("-- Nome: ", nome)
escreval("-- Salário: ", salario)
escreval("-- Salário Final (salário + comissão): ", salarioFinal)




fimalgoritmo
