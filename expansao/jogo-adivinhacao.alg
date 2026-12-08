algoritmo "Jogo de Adivinhacao"

var
   segredo: inteiro
   palpite: inteiro
   tentativas: inteiro

inicio

   segredo <- 13
   palpite <- 0
   tentativas <- 0

   escreval("Descubra o numero de 1 a 20!")

   enquanto ((palpite <> segredo) e (tentativas < 5)) faca

      escreva("Digite seu palpite: ")
      leia(palpite)

      tentativas <- tentativas + 1

      se palpite < segredo entao

         escreval("O numero secreto e maior!")

      senao

         se palpite > segredo entao

            escreval("O numero secreto e menor!")

         fimse

      fimse

      se palpite <> segredo entao

         escreval("Tentativas restantes: ",
                  5 - tentativas)

      fimse

   fimenquanto

   se palpite = segredo entao

      escreval("Parabens! Voce acertou!")

   senao

      escreval("Fim de jogo!")
      escreval("O numero secreto era: ", segredo)

   fimse

fimalgoritmo
