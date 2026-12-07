algoritmo "Conversor"
// lê um ângulo em graus e mostra o seno (converte para radiano)
var
   angulo, S: real
inicio
   Escreva("Informe um ângulo: ")
   Leia(angulo)
   S <- Sen(GraupRad(angulo))
   Escreva("O Seno de ", angulo, " é igual a ", S)
fimalgoritmo
