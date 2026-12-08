algoritmo "Codigo Secreto"

var
codigo: inteiro
tentativas: inteiro

inicio

    codigo <- 0
    tentativas <- 0

    enquanto (codigo <> 7 e tentativas < 3) faca

        escreva("Digite o codigo secreto: ")
        leia(codigo)

        tentativas <- tentativas + 1

    fimenquanto


    se codigo = 7 entao
        escreval("Codigo correto!")
    senao
        escreval("Tentativas esgotadas!")
    fimse
        


fimalgoritmo
