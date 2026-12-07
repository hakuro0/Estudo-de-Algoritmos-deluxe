algoritmo "ContagemInteligente"
// conta de um início até um fim, subindo ou descendo conforme os valores
var
   ini, fim, cont: inteiro
inicio
   Escreva("Início: ")
   Leia(ini)
   Escreva("Fim: ")
   Leia(fim)
   Se (fim > ini) entao
      cont <- ini
      Enquanto (cont <= fim) faca
         Escreva(cont, ".. ")
         cont <- cont + 1
      FimEnquanto
   Senao
      cont <- ini
      Enquanto (cont >= fim) faca
         Escreva(cont, ".. ")
         cont <- cont - 1
      FimEnquanto
   FimSe
fimalgoritmo
