algoritmo "logicos_exemplos"
var
   valor_compra: real
   compra_hoje, dono_do_arquivo, logado: logico
   cargo: caractere
inicio
   // E: frete grátis
   valor_compra <- 120
   compra_hoje <- verdadeiro
   escreval("Frete grátis? ", (valor_compra >= 100) e (compra_hoje))

   // OU: acessar um arquivo
   cargo <- "admin"
   dono_do_arquivo <- falso
   escreval("Pode abrir o arquivo? ", (cargo = "admin") ou (dono_do_arquivo))

   // NÃO: usuário não logado vai para o login
   logado <- falso
   escreval("Vai para o login? ", nao logado)
fimalgoritmo
