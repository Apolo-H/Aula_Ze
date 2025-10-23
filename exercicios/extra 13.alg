algoritmo "semnome"

// Programa que lê o custo de fábrica de um carro, calcula impostos e margem, e exibe o custo final ao consumidor

var
    custo_fabrica, custo_com_impostos, custo_final: real
inicio

    escreval("Digite o custo de f�brica do carro: ")
    leia(custo_fabrica)


    custo_com_impostos <- custo_fabrica + (custo_fabrica * 0.45)


    custo_final <- custo_com_impostos + (custo_com_impostos * 0.28)


    escreval("O custo ao consumidor do carro �: R$ ", custo_final)
fimalgoritmo

