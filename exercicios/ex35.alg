algoritmo "semnome"

// Programa que lê a idade de um nadador e classifica na categoria correspondente (Infantil A/B, Juvenil A/B ou Sênior)


var
   idade: inteiro

inicio
   escreval("=== Classifica��o de Nadadores ===")
   escreva("Digite a idade do nadador: ")
   leia(idade)

   se (idade >= 5) e (idade <= 7) entao
      escreval("Categoria: Infantil A")
   senao
      se (idade >= 8) e (idade <= 10) entao
         escreval("Categoria: Infantil B")
      senao
         se (idade >= 11) e (idade <= 13) entao
            escreval("Categoria: Juvenil A")
         senao
            se (idade >= 14) e (idade <= 17) entao
               escreval("Categoria: Juvenil B")
            senao
               se (idade >= 18) e (idade <= 25) entao
                  escreval("Categoria: S�nior")
               senao
                  escreval("Idade fora das faixas de classifica��o.")
               fimse
            fimse
         fimse
      fimse
   fimse
fimalgoritmo

