algoritmo "Cofre do Tesouro"

var
rodada: inteiro
pontos: inteiro
energia: inteiro
codigo: inteiro
tentativas: inteiro

inicio

    energia <- 0
    tentativas <- 0
    codigo <- 0

    escreval("=== COFRE DO TESOURO ===")

    escreval("")
    escreval("ETAPA 1 - TREINAMENTO")

    para rodada de 1 ate 3 faca

        escreval("Rodada: ", rodada)

        escreva("Pontos conquistados: ")
        leia(pontos)

        energia <- energia + pontos

        escreval("Energia acumulada: ", energia)
        escreval("")

    fimpara

    escreval("Energia total: ", energia)

    se energia >= 100 entao

        escreval("Acesso ao cofre liberado!")
        escreval("ETAPA 2 - DESBLOQUEAR COFRE")

        enquanto ((codigo <> 7) e (tentativas < 3)) faca

            escreva("Digite o codigo secreto: ")
            leia(codigo)

            tentativas <- tentativas + 1

            se codigo <> 7 entao

                escreval("Codigo incorreto!")
                escreval("Tentativas restantes: ",
                3 - tentativas)

            fimse

        fimenquanto

        se codigo = 7 entao

            escreval("Tesouro conquistado!")

        senao

            escreval("Tentativas esgotadas!")

        fimse



    senao

        escreval("Energia insuficiente!")
        escreval("Continue treinando!")

    fimse



fimalgoritmo
