algoritmo "TorneioFutebol"
// monta a tabela de partidas entre 3 times
var
   time: vetor[1..3] de caractere
   l, c: inteiro
inicio
   Para c <- 1 ate 3 faca
      Escreva("Nome do ", c, "o. time: ")
      Leia(time[c])
   FimPara

   LimpaTela
   Escreval("-------------------")
   Escreval(" TABELA DE PARTIDAS ")
   Escreval("-------------------")
   Para l <- 1 ate 3 faca
      Para c <- 1 ate 3 faca
         Se (l <> c) entao
            Escreval(time[l]:12, " [ ] x [ ] ", time[c]:12)
         FimSe
      FimPara
   FimPara
fimalgoritmo
