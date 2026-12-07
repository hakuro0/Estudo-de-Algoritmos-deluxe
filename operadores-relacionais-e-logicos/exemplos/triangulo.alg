algoritmo "triangulo"
var
   l1, l2, l3: real
   eq, es: logico
inicio
   escreval("Digite o primeiro lado:")
   leia(l1)
   escreval("Digite o segundo lado:")
   leia(l2)
   escreval("Digite o terceiro lado:")
   leia(l3)

   eq <- (l1 = l2) e (l2 = l3)                  // ver se é equilátero
   es <- (l1 <> l2) e (l2 <> l3) e (l1 <> l3)   // ver se é escaleno

   escreval("O triângulo é equilátero? ", eq)
   escreval("O triângulo é escaleno? ", es)
fimalgoritmo
