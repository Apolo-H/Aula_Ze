algoritmo "semnome"

// Programa que lê o nível e horas trabalhadas de um professor, calcula e exibe seu salário com base no valor da hora correspondente ao nível


var
   nivel: inteiro
   horas: real
   valor_hora, salario: real

inicio
   escreval("=== Escola APRENDER ===")
   escreva("Digite o n�vel do professor (1, 2 ou 3): ")
   leia(nivel)
   escreva("Digite a quantidade de horas/aula trabalhadas: ")
   leia(horas)

   escolha nivel
      caso 1
         valor_hora <- 12
      caso 2
         valor_hora <- 17
      caso 3
         valor_hora <- 25
      outrocaso
         escreval("N�vel inv�lido! Digite 1, 2 ou 3.")
         pare
   fimescolha

   salario <- horas * valor_hora

   escreval()
   escreval("Sal�rio do professor: R$ ", salario:0:2)
fimalgoritmo

