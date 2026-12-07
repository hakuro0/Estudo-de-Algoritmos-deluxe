algoritmo "SeletorPessoas"
// conta homens acima de 18 com cabelo castanho e mulheres de 25 a 30 com cabelo loiro
var
   sexo, resp: caractere
   idade, cabelo, totH18, totM25: inteiro
inicio
   totH18 <- 0
   totM25 <- 0
   Repita
      Escreva("Qual o Sexo? [M/F] ")
      Leia(sexo)
      Escreva("Qual a idade? ")
      Leia(idade)
      Escreval("Qual a cor do Cabelo?")
      Escreval("[1] Preto | [2] Castanho | [3] Loiro | [4] Ruivo")
      Leia(cabelo)
      Se (sexo = "M") e (idade > 18) e (cabelo = 2) entao
         totH18 <- totH18 + 1
      FimSe
      Se (sexo = "F") e ((idade >= 25) e (idade <= 30)) e (cabelo = 3) entao
         totM25 <- totM25 + 1
      FimSe
      Escreva("Quer continuar? [S/N] ")
      Leia(resp)
   Ate (resp = "N")
   Escreval("Total de homens com mais de 18 e cabelos castanhos: ", totH18)
   Escreval("Total de mulheres entre 25 e 30 e cabelos loiros: ", totM25)
fimalgoritmo
