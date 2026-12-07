algoritmo "CalculoIMC_Completo"
// calcula o IMC e mostra a classificação usando se aninhado
var
   massa, altura, imc: real
inicio
   escreva("Massa (Kg): ")
   leia(massa)
   escreva("Altura (m): ")
   leia(altura)

   imc <- massa / (altura ^ 2)
   escreval("IMC: ", imc:5:2)

   se (imc < 17) entao
      escreval("Muito abaixo do peso")
   senao
      se (imc >= 17) e (imc < 18.5) entao
         escreval("Abaixo do peso")
      senao
         se (imc >= 18.5) e (imc < 25) entao
            escreval("Peso ideal")
         senao
            se (imc >= 25) e (imc < 30) entao
               escreval("Sobrepeso")
            senao
               se (imc >= 30) e (imc < 35) entao
                  escreval("Obesidade")
               senao
                  se (imc >= 35) e (imc < 40) entao
                     escreval("Obesidade Severa")
                  senao
                     escreval("Obesidade Morbida")
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse
fimalgoritmo
