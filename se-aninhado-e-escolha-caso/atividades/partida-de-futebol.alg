algoritmo "PartidaFutebol"
// pela diferença de gols mostra empate, partida normal ou goleada (escolha caso)
var
   gols1, gols2, dif: inteiro
inicio
   Escreva("Quantos gols do BANGU? ")
   Leia(gols1)
   Escreva("Quantos gols do MADUREIRA? ")
   Leia(gols2)
   dif <- Abs(gols1 - gols2)
   Escreval("DIFERENÇA: ", dif)
   Escolha dif
      Caso 0
         Escreval("STATUS: EMPATE")
      Caso 1, 2, 3
         Escreval("STATUS: PARTIDA NORMAL")
      OutroCaso
         Escreval("STATUS: GOLEADA")
   FimEscolha
fimalgoritmo
