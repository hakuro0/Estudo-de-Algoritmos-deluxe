algoritmo "Triangulos"
// lê três lados e diz se formam um triângulo, se é equilátero e se é escaleno
var
   L1, L2, L3: real
   EQ, ES, TRI: logico
inicio
   Escreva("Digite o primeiro lado: ")
   Leia(L1)
   Escreva("Digite o segundo lado: ")
   Leia(L2)
   Escreva("Digite o terceiro lado: ")
   Leia(L3)

   TRI <- (L1 < L2 + L3) e (L2 < L1 + L3) e (L3 < L1 + L2)
   EQ <- (L1 = L2) e (L2 = L3)
   ES <- (L1 <> L2) e (L2 <> L3) e (L1 <> L3)

   Escreval("Pode formar um TRIÂNGULO? ", TRI)
   Escreval("O triângulo é EQUILÁTERO? ", EQ)
   Escreval("O triângulo é ESCALENO? ", ES)
fimalgoritmo
