algoritmo "Codigo Secreto Repita"

var
   codigo: inteiro
   tentativas: inteiro

inicio

   tentativas <- 0
   codigo <- 7
   repita

      escreva("Digite o codigo secreto: ")
      leia(codigo)

      tentativas <- tentativas + 1

   ate (codigo = 7 ou tentativas >= 3)

   se codigo = 7 entao
      escreval("Codigo correto!")
   senao
      escreval("Tentativas esgotadas!")
   fimse

fimalgoritmo
