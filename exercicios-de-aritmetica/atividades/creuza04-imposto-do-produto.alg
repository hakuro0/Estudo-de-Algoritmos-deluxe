algoritmo "Creuza04"
// calcula imposto de 60% sobre o preço em dólar
var
   preco, imposto: real
inicio
   Escreva("Qual o preço do produto? US$")
   Leia(preco)
   imposto <- (preco * 60) / 100
   Escreva("O imposto será de US$", imposto:5:2)
fimalgoritmo
