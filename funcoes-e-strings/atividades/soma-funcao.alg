algoritmo "SomaFuncao"
// função que retorna a soma de dois valores
var
   V1, V2, S: inteiro

Funcao Soma(X, Y: inteiro): inteiro
inicio
   Retorne X + Y
FimFuncao

inicio
   Escreva("Digite o primeiro valor: ")
   Leia(V1)
   Escreva("Digite o segundo valor: ")
   Leia(V2)
   S <- Soma(V1, V2)
   Escreval("A soma entre ", V1, " e ", V2, " é igual a ", S)
fimalgoritmo
