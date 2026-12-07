algoritmo "Creuza05"
// calcula as parcelas de um empréstimo com 20% de juros
var
   valor, juros, total, parcela: real
   qtd_parcelas: inteiro
inicio
   Escreva("Qual o valor do empréstimo? R$")
   Leia(valor)
   Escreva("Quantas parcelas? ")
   Leia(qtd_parcelas)
   juros <- (valor * 20) / 100
   total <- valor + juros
   parcela <- total / qtd_parcelas
   Escreva("Vou pagar ", qtd_parcelas, " parcelas de R$", parcela:5:2)
fimalgoritmo
