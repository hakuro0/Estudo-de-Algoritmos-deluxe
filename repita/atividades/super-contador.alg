algoritmo "SuperContador"
// menu para contar de 1 a 10, de 10 a 1 ou sair
var
   op, cont: inteiro
inicio
   Repita
      Escreval("")
      Escreval("=================")
      Escreval("|    M E N U    |")
      Escreval("=================")
      Escreval("| [1] De 1 a 10 |")
      Escreval("| [2] De 10 a 1 |")
      Escreval("| [3] Sair      |")
      Escreval("=================")
      Leia(op)
      Escolha op
         Caso 1
            cont <- 1
            Repita
               Escreva(cont, ".. ")
               cont <- cont + 1
            Ate (cont > 10)
         Caso 2
            cont <- 10
            Repita
               Escreva(cont, ".. ")
               cont <- cont - 1
            Ate (cont < 1)
         Caso 3
            Escreval("SAINDO...")
      FimEscolha
   Ate (op = 3)
fimalgoritmo
