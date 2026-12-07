algoritmo "ControleInventario"
// lê 5 itens e quantidades e avisa quais precisam de reposição
var
   item: vetor[1..5] de caractere
   qtd: vetor[1..5] de inteiro
   i, limiteBaixo: inteiro
inicio
   limiteBaixo <- 3

   Para i <- 1 ate 5 faca
      Escreva("Nome do item ", i, ": ")
      Leia(item[i])
      Escreva("Quantidade em estoque de ", item[i], ": ")
      Leia(qtd[i])
   FimPara

   LimpaTela
   Escreval("=========================================")
   Escreval("           RELATÓRIO DE ESTOQUE          ")
   Escreval("=========================================")
   Para i <- 1 ate 5 faca
      Se (qtd[i] < limiteBaixo) entao
         Escreval(item[i]:20, " | Qtd: ", qtd[i]:3, "  [REPOR]")
      Senao
         Escreval(item[i]:20, " | Qtd: ", qtd[i]:3, "  [OK]")
      FimSe
   FimPara
   Escreval("=========================================")
fimalgoritmo
