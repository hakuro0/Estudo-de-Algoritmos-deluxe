algoritmo "Fibonacci"
// mostra os 15 primeiros números da sequência de Fibonacci
var
   c, t1, t2, t3: inteiro
inicio
   t1 <- 0
   Escreva(t1)
   t2 <- 1
   Escreva(t2)
   Para c := 3 ate 15 faca
      t3 := t1 + t2
      Escreva(t3)
      t1 := t2
      t2 := t3
   FimPara
fimalgoritmo
