algoritmo "SoComC"
// lê 10 nomes e lista só os que começam com C
var
   nome: caractere
   soC: vetor[1..10] de caractere
   c, tot: inteiro
inicio
   tot <- 0
   Para c <- 1 ate 10 faca
      Escreva("Digite seu nome: ")
      Leia(nome)
      Se (Copia(Maiusc(nome), 1, 1) = "C") entao
         tot <- tot + 1
         soC[tot] <- nome
      FimSe
   FimPara

   LimpaTela
   Escreval("LISTAGEM FINAL")
   Para c <- 1 ate tot faca
      Escreval(soC[c])
   FimPara
fimalgoritmo
