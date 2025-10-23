algoritmo "semnome"

// Programa que lê 3 notas de um aluno, calcula e exibe a média


var
nome: caracter
nota: real
media: real
i: inteiro
inicio

escreval("Nome do Aluno:")
leia(nome)

para i de 1 ate 3 faca

escreval(i,"� nota do ", nome)
leia(nota)
media <- media + nota

fimpara

escreval("A m�dia de ", nome, " � igual a ", media/3)


fimalgoritmo
