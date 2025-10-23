algoritmo "semnome"

// Programa que lê três lados, verifica se podem formar um triângulo e identifica o tipo (Equilátero, Isósceles ou Escaleno)


var
   a, b, c: inteiro

inicio
   escreva("Digite o primeiro lado: ")
   leia(a)
   escreva("Digite o segundo lado: ")
   leia(b)
   escreva("Digite o terceiro lado: ")
   leia(c)

   se (a < b + c) e (b < a + c) e (c < a + b) entao
      escreval("Os valores podem formar um tri�ngulo.")

      se (a = b) e (b = c) entao
         escreval("Tipo: Tri�ngulo Equil�tero.")
      senao
         se (a = b) ou (a = c) ou (b = c) entao
            escreval("Tipo: Tri�ngulo Is�sceles.")
         senao
            escreval("Tipo: Tri�ngulo Escaleno.")
         fimse
      fimse

   senao
      escreval("Os valores informados N�O formam um tri�ngulo.")
   fimse
fimalgoritmo

