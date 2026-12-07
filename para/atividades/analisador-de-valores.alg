algoritmo "AnalisadorValores"
// lê 5 valores e mostra soma, média, divisíveis por 5, nulos e soma dos pares
var
   v, c, s, di5, nul, spar: inteiro
   m: real
inicio
   s <- 0
   di5 <- 0
   nul <- 0
   spar <- 0
   Para c := 1 ate 5 faca
      Escreva("Digite o ", c, "o. Valor: ")
      Leia(v)
      s <- s + v
      Se (v % 5 = 0) entao
         di5 <- di5 + 1
      FimSe
      Se (v = 0) entao
         nul <- nul + 1
      FimSe
      Se (v % 2 = 0) entao
         spar <- spar + v
      FimSe
   FimPara
   m <- s / 5
   Escreval("A soma entre os valores é ", s)
   Escreval("A média entre os valores é ", m:5:1)
   Escreval("Valores divisíveis por cinco: ", di5)
   Escreval("Valores nulos: ", nul)
   Escreval("A soma dos valores pares é ", spar)
fimalgoritmo
