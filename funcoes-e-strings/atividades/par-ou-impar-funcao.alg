algoritmo "ParOuImparFuncao"
// função que retorna PAR ou ÍMPAR
var
   N: inteiro
   R: caractere

Funcao ParOuImpar(V: inteiro): caractere
inicio
   Se (V % 2 = 0) entao
      Retorne "PAR"
   Senao
      Retorne "ÍMPAR"
   FimSe
FimFuncao

inicio
   Escreva("Digite um número: ")
   Leia(N)
   R <- ParOuImpar(N)
   Escreval("O número ", N, " é um valor ", R)
fimalgoritmo
