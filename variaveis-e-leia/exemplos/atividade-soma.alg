algoritmo "atividade_soma"
var
   nome: caractere
   n1, n2: inteiro
   s: inteiro
inicio
   escreval("Olá, qual seu nome?")
   leia(nome)
   escreval("Muito bem ", nome, ", escolha um número")
   leia(n1)
   escreval("Escolha outro")
   leia(n2)
   s <- n1 + n2
   escreval("A soma deles é: ", s)
fimalgoritmo
