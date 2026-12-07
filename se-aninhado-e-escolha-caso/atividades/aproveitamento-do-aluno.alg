algoritmo "AproveitamentoAluno"
// converte a média em conceito de A a F usando se aninhado
var
   n1, n2, media: real
   aprov: caractere
inicio
   Escreva("Primeira Nota: ")
   Leia(n1)
   Escreva("Segunda Nota: ")
   Leia(n2)
   media <- (n1 + n2) / 2
   Se (media >= 9) e (media <= 10) entao
      aprov <- "A"
   Senao
      Se (media >= 8) e (media < 9) entao
         aprov <- "B"
      Senao
         Se (media >= 7) e (media < 8) entao
            aprov <- "C"
         Senao
            Se (media >= 6) e (media < 7) entao
               aprov <- "D"
            Senao
               Se (media >= 5) e (media < 6) entao
                  aprov <- "E"
               Senao
                  aprov <- "F"
               FimSe
            FimSe
         FimSe
      FimSe
   FimSe
   Escreval("MÉDIA: ", media:3:1)
   Escreval("APROVEITAMENTO: ", aprov)
fimalgoritmo
