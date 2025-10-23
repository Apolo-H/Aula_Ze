algoritmo "semnome"

// Gostei desta Quest�o :)

// Programa que lê o valor e tipo de combustível de veículos, aplica desconto correspondente, acumula total de descontos e valor pago, e exibe um resumo geral ao final


var
   desconto, tpago, veiculo: real
   tdesconto, vpago: real
   combustivel, opc: caractere

inicio
   tdesconto <- 0
   tpago <- 0
   veiculo <- 1
   opc <- "x"

   enquanto veiculo <> 0 faca
      limpatela
      escreva("Digite o valor do ve�culo (ou 0 para encerrar): ")
      leia(veiculo)

      se veiculo <> 0 entao
         escreval()
         escreval("Digite o tipo de combust�vel:")
         escreval("(G) Gasolina")
         escreval("(A) �lcool")
         escreval("(D) Diesel")
         escreva("Op��o: ")
         leia(combustivel)

         escolha combustivel
            caso "A", "a"
               desconto <- 0.25 * veiculo
            caso "G", "g"
               desconto <- 0.21 * veiculo
            caso "D", "d"
               desconto <- 0.14 * veiculo
            outrocaso
               escreval("Combust�vel inv�lido!")
               escreval("N�o haver� desconto neste ve�culo.")
               desconto <- 0
         fimescolha

         vpago <- veiculo - desconto
         tdesconto <- tdesconto + desconto
         tpago <- tpago + vpago

         escreval()
         escreval("Desconto no ve�culo: R$ ", desconto:0:2)
         escreval("Valor final a ser pago: R$ ", vpago:0:2)
         escreval()
         escreval("Tecle <Enter> para continuar...")
         leia(opc)
      fimse
   fimenquanto

   limpatela
   escreval("====== RESUMO GERAL ======")
   escreval("Total de descontos concedidos: R$ ", tdesconto:0:2)
   escreval("Total pago pelos clientes: R$ ", tpago:0:2)
   escreval("===========================")

fimalgoritmo

