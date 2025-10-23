algoritmo "semnome"

// Programa que lê notas de laboratório, avaliação semestral e exame final, calcula a média ponderada e exibe a situação do aluno com conceito correspondente


var
    notaLab, notaSem, notaExame, mediaFinal: real

inicio
    escreval("Digite a nota do trabalho de laborat�rio (0 a 10): ")
    leia(notaLab)
    escreval("Digite a nota da avalia��o semestral (0 a 10): ")
    leia(notaSem)
    escreval("Digite a nota do exame final (0 a 10): ")
    leia(notaExame)

    mediaFinal <- (notaLab * 2 + notaSem * 3 + notaExame * 5) / 10

    escreval("A m�dia final do aluno �: ", mediaFinal:0:2)

    se mediaFinal >= 8.0 entao
        escreval("Situa��o: Aprovado com conceito A")
    senao
        se mediaFinal >= 7.0 entao
            escreval("Situa��o: Aprovado com conceito B")
        senao
            se mediaFinal >= 6.0 entao
                escreval("Situa��o: Aprovado com conceito C")
            senao
                se mediaFinal >= 5.0 entao
                    escreval("Situa��o: Reprovado com conceito D")
                senao
                    escreval("Situa��o: Reprovado com conceito E")
                fimse
            fimse
        fimse
    fimse
fimalgoritmo

