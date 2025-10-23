algoritmo "semnome"

// Programa que lê um número de 1 a 12 e exibe o mês correspondente ou indica se o número é inválido


var
   mes: inteiro

inicio
   escreva("Digite o n�mero do m�s (1 a 12): ")
   leia(mes)

   escolha mes
      caso 1
         escreval("Janeiro")
      caso 2
         escreval("Fevereiro")
      caso 3
         escreval("Mar�o")
      caso 4
         escreval("Abril")
      caso 5
         escreval("Maio")
      caso 6
         escreval("Junho")
      caso 7
         escreval("Julho")
      caso 8
         escreval("Agosto")
      caso 9
         escreval("Setembro")
      caso 10
         escreval("Outubro")
      caso 11
         escreval("Novembro")
      caso 12
         escreval("Dezembro")
      outrocaso
         escreval("M�s inv�lido! Digite um n�mero entre 1 e 12.")
   fimescolha
fimalgoritmo


