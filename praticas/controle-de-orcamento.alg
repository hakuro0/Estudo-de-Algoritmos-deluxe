algoritmo "ControleOrcamento"
// lê renda e despesas e mostra o saldo ou o déficit do mês
var
   renda, gasto, totalGastos, saldo: real
   qtd, i: inteiro
   descricao: caractere
inicio
   totalGastos <- 0
   Escreva("Informe sua renda mensal (R$): ")
   Leia(renda)
   Escreva("Quantas despesas deseja lançar? ")
   Leia(qtd)

   Para i <- 1 ate qtd faca
      Escreva("Descrição da despesa ", i, ": ")
      Leia(descricao)
      Escreva("Valor de ", descricao, " (R$): ")
      Leia(gasto)
      totalGastos <- totalGastos + gasto
   FimPara

   saldo <- renda - totalGastos
   LimpaTela
   Escreval("=====================================")
   Escreval("       RESUMO DO ORÇAMENTO MENSAL    ")
   Escreval("=====================================")
   Escreval("Renda total:      R$ ", renda:8:2)
   Escreval("Total de gastos:  R$ ", totalGastos:8:2)
   Escreval("-------------------------------------")
   Se (saldo >= 0) entao
      Escreval("Saldo restante:   R$ ", saldo:8:2, " (NO AZUL)")
   Senao
      Escreval("Déficit no mês:   R$ ", Abs(saldo):8:2, " (NO VERMELHO)")
   FimSe
   Escreval("=====================================")
fimalgoritmo
