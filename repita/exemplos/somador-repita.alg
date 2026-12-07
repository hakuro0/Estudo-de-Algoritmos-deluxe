algoritmo "somador"
var
   n, s: inteiro
   resp: caractere
inicio
   s <- 0
   repita
      escreva("Digite o valor ==> ")
      leia(n)
      s <- s + n
      escreva("Você quer continuar? [S/N] ")
      leia(resp)
   ate (resp = "N")
   escreval("A soma é: ", s)   // linha extra para mostrar o resultado
fimalgoritmo
