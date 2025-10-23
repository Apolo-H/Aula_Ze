algoritmo "semnome"

// Programa que lê dados de um funcionário, calcula um adicional baseado em sexo e idade, e exibe o salário líquido


var
   nome: caractere
   sexo: caractere
   idade: inteiro
   salario_fixo, x, salario_liquido: real

inicio
   escreva("Digite o nome do funcion�rio: ")
   leia(nome)

   escreva("Digite o sexo (M/F): ")
   leia(sexo)

   escreva("Digite a idade: ")
   leia(idade)

   escreva("Digite o sal�rio fixo: R$ ")
   leia(salario_fixo)


   se (sexo = "M") entao
      se (idade >= 30) entao
         x <- 100
      senao
         x <- 50
      fimse
   senao
      se (sexo = "F") entao
         se (idade >= 30) entao
            x <- 200
         senao
            x <- 80
         fimse
      fimse
   fimse

   // Calcula sal�rio l�quido
   salario_liquido <- salario_fixo + x

   escreval()
   escreval("Nome: ", nome)
   escreval("Sal�rio l�quido: R$ ", salario_liquido:0:2)
fimalgoritmo

