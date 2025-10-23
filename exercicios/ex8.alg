algoritmo "ex8"

// Faz a o câmbio de dolares para Reais

var
rs, us, cotacao, dolaDisponivel: real

inicio
// Se��o de Comandos
escreval("========= Cota��o do D�lar ==========")
escreva("Qual a cota��o atual do d�lar? ")
leia(cotacao)
escreva("Quantos d�lares voc� possui? ")
leia(us)
rs <- us/cotacao
limpatela
escreval(us," D�lares equivalem �: ",rs," R$")
 
fimalgoritmo
