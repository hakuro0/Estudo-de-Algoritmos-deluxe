algoritmo "se_aninhado"
var
   idade: inteiro
inicio
   escreval("Qual sua idade?")
   leia(idade)
   se (idade < 12) entao
      escreval("Criança")
   senao
      se (idade < 18) entao
         escreval("Adolescente")
      senao
         escreval("Adulto")
      fimse
   fimse
fimalgoritmo
