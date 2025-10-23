algoritmo "semnome"

// Declaração das variáveis 'a' e 'b' como números reais (podem ter casas decimais)
var
    a, b: real

inicio

    // Solicita ao usuário o valor de A
    escreval("Escreva A: ")
    // Lê o valor digitado e armazena em 'a'
    leia(a) 

    // Solicita ao usuário o valor de B
    escreval("Escreva B: ")
    // Lê o valor digitado e armazena em 'b'
    leia(b) 

    // Estrutura condicional: compara os valores de A e B
    se (a > b) entao
        // Caso A seja maior que B, exibe esta mensagem
        escreva("A é maior do que B")
    senao
        // Caso contrário (B seja maior ou igual a A), exibe esta mensagem
        escreva("B é maior do que A")
    fimse

fimalgoritmo
