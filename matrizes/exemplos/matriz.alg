algoritmo "matriz"
var
   m: vetor [1..3, 1..2] de inteiro
   l, c: inteiro
inicio
   m[1,2] <- 4
   m[2,2] <- 5
   m[3,1] <- 8
   // linhas extras para mostrar a tabela
   para l de 1 ate 3 faca
      para c de 1 ate 2 faca
         escreva(m[l,c], " ")
      fimpara
      escreval("")
   fimpara
fimalgoritmo
