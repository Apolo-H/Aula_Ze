algoritmo "ex5"

// Gera a média de um aluno com base nas três notas digitadas

var
aluno: caractere
notas: vetor[1..3] de real
x: inteiro
media: real

inicio
escreval("============== Média de alunos ==============")
escreva("Digite o nome do aluno: ")
leia(aluno)
para x de 1 ate 3 faca
     escreva("Digite a ", x ,"°", " nota ")
     leia(notas[x])
fimpara
media <- (notas[1] + notas[2] + notas[3]) / 3
limpatela
escreval()
escreval("==============", aluno," ==============")
escreval(">>> Média: ", media)
escreval("=======================================")

 
fimalgoritmo
