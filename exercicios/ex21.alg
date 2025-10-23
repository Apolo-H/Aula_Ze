algoritmo "servico_militar"

// Programa que cadastra pessoas, verifica se homens maiores de 18 com boa saúde estão aptos ao serviço militar e mostra o total de aptos e inaptos


var
   nome: caractere
   sexo, saude: caractere
   idade, i, n: inteiro
   total_aptos, total_inaptos: inteiro

inicio
   total_aptos <- 0
   total_inaptos <- 0

   escreval("Quantas pessoas deseja cadastrar? ")
   leia(n)

   para i de 1 ate n faca
      escreval()
      escreval("----- Pessoa ", i, " -----")
      escreva("Nome: ")
      leia(nome)
      escreva("Sexo (M/F): ")
      leia(sexo)
      escreva("Idade: ")
      leia(idade)
      escreva("Sa�de (B = boa / R = ruim): ")
      leia(saude)

      se (sexo = "M") e (idade >= 18) e (saude = "B") entao
         escreval(nome, " est� APTO para o servi�o militar.")
         total_aptos <- total_aptos + 1
      senao
         escreval(nome, " N�O est� apto para o servi�o militar.")
         total_inaptos <- total_inaptos + 1
      fimse
   fimpara

   escreval()
   escreval("==== RESULTADO FINAL ====")
   escreval("Total de aptos: ", total_aptos)
   escreval("Total de inaptos: ", total_inaptos)
fimalgoritmo

