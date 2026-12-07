algoritmo "MetaMediaEscolar"
// calcula a nota necessária na 3ª prova para chegar à média 7
var
   n1, n2, mediaAtual, meta, notaNecessaria: real
inicio
   meta <- 7.0
   Escreva("Nota 1: ")
   Leia(n1)
   Escreva("Nota 2: ")
   Leia(n2)

   mediaAtual <- (n1 + n2) / 2
   Escreval("Média atual (2 notas): ", mediaAtual:4:2)

   // Considerando uma 3a nota com mesmo peso: (n1 + n2 + n3) / 3 >= meta
   notaNecessaria <- (meta * 3) - (n1 + n2)

   Se (notaNecessaria <= 0) entao
      Escreval("Meta de ", meta:3:1, " já atingida com folga!")
   Senao
      Se (notaNecessaria <= 10) entao
         Escreval("Você precisa tirar pelo menos ", notaNecessaria:4:2, " na 3ª nota para atingir ", meta:3:1, ".")
      Senao
         Escreval("Mesmo tirando 10,0 na 3ª nota a média fica em ", ((n1 + n2 + 10) / 3):4:2, ".")
      FimSe
   FimSe
fimalgoritmo
