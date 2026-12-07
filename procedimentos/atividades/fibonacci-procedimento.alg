algoritmo "FibonacciProcedimento"
// Fibonacci com procedimento e parâmetro por referência (var)
var
   I, T1, T2, T3: inteiro

Procedimento ProximoFibonacci(var A, B: inteiro)
var
   C: inteiro
inicio
   C := A + B
   Escreva(C)
   A := B
   B := C
FimProcedimento

inicio
   T1 <- 0
   Escreva(T1)
   T2 <- 1
   Escreva(T2)
   Para I <- 3 ate 10 faca
      ProximoFibonacci(T1, T2)
   FimPara
fimalgoritmo
