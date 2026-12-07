algoritmo "FuncoesAritmeticas"
// testa abs, exp, raizq, int, sen e grauprad
var
   A: real
inicio
   // Valor absoluto
   A <- Abs(-50)
   Escreval("Abs(-50) = ", A)

   // Exponenciação (9 elevado a 5)
   A <- Exp(9, 5)
   Escreval("Exp(9, 5) = ", A)

   // Raiz quadrada de 81
   A <- RaizQ(81)
   Escreval("RaizQ(81) = ", A)

   // Parte inteira da raiz quadrada de 90
   A <- Int(RaizQ(90))
   Escreval("Int(RaizQ(90)) = ", A)

   // Conversão de graus para radianos e seno de 90 graus
   A <- Sen(GraupRad(90))
   Escreval("Sen(90°) = ", A)
fimalgoritmo
