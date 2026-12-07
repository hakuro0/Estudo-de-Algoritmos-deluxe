algoritmo "ConversorUtilidades"
// menu para converter MB/GB, horas/minutos e °C/°F
var
   opcao: inteiro
   valor, resultado: real
inicio
   Repita
      Escreval("")
      Escreval("=== CONVERSOR RÁPIDO ===")
      Escreval("[1] MB -> GB")
      Escreval("[2] GB -> MB")
      Escreval("[3] Horas -> Minutos")
      Escreval("[4] Celsius -> Fahrenheit")
      Escreval("[0] Sair")
      Escreva("Escolha uma opção: ")
      Leia(opcao)

      Escolha opcao
         Caso 1
            Escreva("Digite o valor em MB: ")
            Leia(valor)
            resultado <- valor / 1024
            Escreval(valor:6:2, " MB = ", resultado:6:2, " GB")
         Caso 2
            Escreva("Digite o valor em GB: ")
            Leia(valor)
            resultado <- valor * 1024
            Escreval(valor:6:2, " GB = ", resultado:6:2, " MB")
         Caso 3
            Escreva("Digite a quantidade de horas: ")
            Leia(valor)
            resultado <- valor * 60
            Escreval(valor:6:2, " h = ", resultado:6:2, " min")
         Caso 4
            Escreva("Digite a temperatura em °C: ")
            Leia(valor)
            resultado <- (valor * 1.8) + 32
            Escreval(valor:4:1, " °C = ", resultado:4:1, " °F")
         Caso 0
            Escreval("Encerrando...")
         OutroCaso
            Escreval("Opção inválida.")
      FimEscolha
   Ate (opcao = 0)
fimalgoritmo
