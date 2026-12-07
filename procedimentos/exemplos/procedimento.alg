algoritmo "tanto_faz"
var
   numero: inteiro

// procedimento sem parâmetro: executa os blocos toda vez que for chamado
procedimento rotina()
inicio
   escreval("Passo 1")
   escreval("Passo 2")
   escreval("Passo 3")
fimprocedimento

// parâmetro comum: recebe uma cópia, não altera a variável global
procedimento mostrar(x: inteiro)
inicio
   x <- x + 1
   escreval("Dentro (comum): ", x)
fimprocedimento

// parâmetro com var: os valores afetam a variável global
procedimento somar(var x: inteiro)
inicio
   x <- x + 1
   escreval("Dentro (com var): ", x)
fimprocedimento

inicio
   rotina()
   rotina()
   numero <- 10
   mostrar(numero)
   escreval("Fora depois do comum: ", numero)   // 10
   somar(numero)
   escreval("Fora depois do var: ", numero)     // 11
fimalgoritmo
