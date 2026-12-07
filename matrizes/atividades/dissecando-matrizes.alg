algoritmo "DissecandoMatrizes"
// menu para mostrar a matriz 4x4, a diagonal principal e os triângulos superior e inferior
var
   m: vetor[1..4, 1..4] de inteiro
   l, c, op: inteiro

Procedimento MostraMatriz()
var
   i, j: inteiro
inicio
   Para i <- 1 ate 4 faca
      Para j <- 1 ate 4 faca
         Escreva(m[i,j]:4)
      FimPara
      Escreval("")
   FimPara
FimProcedimento

Procedimento DiagonalPrincipal()
var
   t: inteiro
inicio
   Para t <- 1 ate 4 faca
      Escreval(m[t,t]:(t*4))
   FimPara
FimProcedimento

Procedimento TrianguloSuperior()
var
   i, j, t: inteiro
inicio
   Para i <- 1 ate 3 faca
      Escreva("    ")
      Para j <- i + 1 ate 4 faca
         Escreva(m[i,j]:4)
      FimPara
      Escreval("")
      Para t <- 1 ate i faca
         Escreva("    ")
      FimPara
   FimPara
   Escreval("")
FimProcedimento

Procedimento TrianguloInferior()
var
   i, j: inteiro
inicio
   Para i <- 2 ate 4 faca
      Escreval("")
      Para j <- 1 ate i - 1 faca
         Escreva(m[i,j]:4)
      FimPara
   FimPara
   Escreval("")
FimProcedimento

inicio
   Para l <- 1 ate 4 faca
      Para c <- 1 ate 4 faca
         Escreva("Digite valor para a posição [", l, ",", c, "]: ")
         Leia(m[l,c])
      FimPara
   FimPara

   LimpaTela
   Repita
      Escreval("")
      Escreval("MENU DE OPÇÕES")
      Escreval("====================")
      Escreval("[1] Mostrar a Matriz")
      Escreval("[2] Diagonal Principal")
      Escreval("[3] Triângulo Superior")
      Escreval("[4] Triângulo Inferior")
      Escreval("[5] Sair")
      Escreva("===== OPÇÃO: ")
      Leia(op)
      LimpaTela
      Escolha op
         Caso 1
            MostraMatriz()
         Caso 2
            DiagonalPrincipal()
         Caso 3
            TrianguloSuperior()
         Caso 4
            TrianguloInferior()
         Caso 5
            Escreval("ENCERRANDO...")
      FimEscolha
   Ate (op = 5)
fimalgoritmo
