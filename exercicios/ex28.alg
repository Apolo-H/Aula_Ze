algoritmo "semnome"

// Programa que lê o salário de 584 funcionários, aplica reajuste conforme faixas de múltiplos do salário mínimo e exibe o novo salário de cada funcionário


var
   i: inteiro
   salario, novo_salario, salario_minimo: real

inicio
   escreval("Digite o valor do sal�rio m�nimo atual: ")
   leia(salario_minimo)

   // A empresa tem 584 funcion�rios
   para i de 1 ate 584 faca
      escreval()
      escreval("----- Funcion�rio ", i, " -----")
      escreva("Digite o sal�rio atual: ")
      leia(salario)

      se (salario < 3 * salario_minimo) entao
         novo_salario <- salario * 1.50
      senao
         se (salario >= 3 * salario_minimo) e (salario <= 10 * salario_minimo) entao
            novo_salario <- salario * 1.20
         senao
            se (salario > 10 * salario_minimo) e (salario <= 20 * salario_minimo) entao
               novo_salario <- salario * 1.15
            senao
               novo_salario <- salario * 1.10
            fimse
         fimse
      fimse

      escreval("Sal�rio reajustado: R$ ", novo_salario:0:2)
   fimpara

   escreval()
   escreval("Reajuste processado para os 584 funcion�rios.")
fimalgoritmo

