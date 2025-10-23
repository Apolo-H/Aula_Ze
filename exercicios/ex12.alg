algoritmo "semnome"

// Declaração das variáveis do tipo real (podem conter números decimais)
var
    custo_fabrica, custo_com_impostos, custo_final: real

inicio

    // Solicita ao usuário o custo de fábrica do carro
    escreval("Digite o custo de fábrica do carro: ")
    // Lê o valor digitado e armazena na variável custo_fabrica
    leia(custo_fabrica)

    // Calcula o custo do carro com impostos (45% sobre o custo de fábrica)
    custo_com_impostos <- custo_fabrica + (custo_fabrica * 0.45)

    // Calcula o custo final ao consumidor (adiciona mais 28% sobre o custo com impostos)
    custo_final <- custo_com_impostos + (custo_com_impostos * 0.28)

    // Exibe o custo final do carro ao consumidor
    escreval("O custo ao consumidor do carro é: R$ ", custo_final)

fimalgoritmo
