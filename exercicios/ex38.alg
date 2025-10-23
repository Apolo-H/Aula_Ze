Algoritmo "ssemnome"

// Programa que lê dados e notas de um estudante, calcula a nota final ponderada e atribui uma classificação de A a R com base na nota


Var
    nome: caractere
    matricula: inteiro
    notaLab, notaAval, notaExame: real
    notaFinal: real
    classificacao: caractere

Inicio
    escreva("Digite o nome do estudante: ")
    leia(nome)
    escreva("Digite o n�mero de matr�cula: ")
    leia(matricula)

    escreva("Digite a nota do trabalho de laborat�rio (0 a 10): ")
    leia(notaLab)
    escreva("Digite a nota da avalia��o semestral (0 a 10): ")
    leia(notaAval)
    escreva("Digite a nota do exame final (0 a 10): ")
    leia(notaExame)

    notaFinal <- (notaLab*2 + notaAval*3 + notaExame*5) / 10

    se (notaFinal >= 8) e (notaFinal <= 10) entao
       classificacao <- "A"
    senao se (notaFinal >= 7) e (notaFinal < 8) entao
       classificacao <- "B"
    senao se (notaFinal >= 6) e (notaFinal < 7) entao
       classificacao <- "C"
    senao se (notaFinal >= 5) e (notaFinal < 6) entao
       classificacao <- "D"
    senao
       classificacao <- "R"
    fimse

    escreval("Nome do estudante: ", nome)
    escreval("Matr�cula: ", matricula)
    escreval("Nota Final: ", notaFinal:4:2)
    escreval("Classifica��o: ", classificacao)

fimalgoritmo

