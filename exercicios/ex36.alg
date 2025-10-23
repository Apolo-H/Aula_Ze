algoritmo "semnome"

// Programa que calcula a conta de luz com base no tipo de cliente (Residência, Comércio ou Indústria) e no consumo em kWh


var
    tipoCliente: inteiro
    consumo, valorTotal: real

inicio
    escreval("Digite o tipo de cliente:")
    escreval("1 - Resid�ncia")
    escreval("2 - Com�rcio")
    escreval("3 - Ind�stria")
    leia(tipoCliente)

    escreval("Digite o consumo em kWh: ")
    leia(consumo)

    se tipoCliente = 1 entao
        valorTotal <- consumo * 0.60
    senao
        se tipoCliente = 2 entao
            valorTotal <- consumo * 0.48
        senao
            se tipoCliente = 3 entao
                valorTotal <- consumo * 1.29
            senao
                escreval("Tipo de cliente inv�lido!")
                pare
            fimse
        fimse
    fimse

    escreval("O valor da conta de luz �: R$ ", valorTotal:0:2)
fimalgoritmo

