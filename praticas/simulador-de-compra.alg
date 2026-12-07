algoritmo "SimuladorCompra"
// compara o preço à vista com desconto e o parcelado com juros
var
   valorOriginal, descPct, jurosPct, aVista, totalParcelado, valorParcela: real
   parcelas: inteiro
inicio
   Escreva("Valor do produto (R$): ")
   Leia(valorOriginal)
   Escreva("Desconto à vista (%): ")
   Leia(descPct)
   Escreva("Quantidade de parcelas: ")
   Leia(parcelas)
   Escreva("Juros total no parcelamento (%): ")
   Leia(jurosPct)

   aVista <- valorOriginal - (valorOriginal * descPct / 100)
   totalParcelado <- valorOriginal + (valorOriginal * jurosPct / 100)
   valorParcela <- totalParcelado / parcelas

   LimpaTela
   Escreval("-----------------------------------------")
   Escreval("Valor à vista (", descPct:3:1, "% off): R$ ", aVista:8:2)
   Escreval("Total parcelado:          R$ ", totalParcelado:8:2)
   Escreval("Parcelas: ", parcelas, "x de R$ ", valorParcela:8:2)
   Escreval("Diferença para à vista:   R$ ", (totalParcelado - aVista):8:2)
   Escreval("-----------------------------------------")
fimalgoritmo
