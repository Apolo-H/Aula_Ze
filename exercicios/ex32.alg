algoritmo "semnome"

// Programa que lê dois números e um operador, realiza a operação correspondente (+, -, *, /) e exibe o resultado, tratando divisão por zero


var
   A, B, resultado: real
   C: caractere

inicio
   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   escreva("Digite o operador (+, -, *, /): ")
   leia(C)

   escolha C
      caso "+"
         resultado <- A + B
         escreval("Resultado: ", resultado:0:2)
      caso "-"
         resultado <- A - B
         escreval("Resultado: ", resultado:0:2)
      caso "*"
         resultado <- A * B
         escreval("Resultado: ", resultado:0:2)
      caso "/"
         se (B <> 0) entao
            resultado <- A / B
            escreval("Resultado: ", resultado:0:2)
         senao
            escreval("Erro: divis�o por zero n�o � permitida.")
         fimse
      outrocaso
         escreval("Operador n�o definido! Use apenas +, -, * ou /.")
   fimescolha
fimalgoritmo

