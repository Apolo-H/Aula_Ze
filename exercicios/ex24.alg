algoritmo "semnome"

// Programa que lê números repetidamente, informa se são positivos, negativos ou zero, e permite encerrar a sessão quando o usuário quiser


var

pgr, x: inteiro
opc: caracter

inicio

pgr <- 1

enquanto pgr = 1 faca

         escreva("Digite Um N�mero: ")
         leia(x)
         se x > 0 entao
            escreval(x, " � maior do que 0")
         senao
              se x = 0 entao
                 escreval(x, " � igual a 0")
              senao
                   escreval(" Negativo")
              fimse
         fimse
         
         escreval("Deseja finalizar a sess�o? (S/N)")
         leia(opc)
         se opc = "S" entao
            pgr <- 0
         fimse
fimenquanto

fimalgoritmo
