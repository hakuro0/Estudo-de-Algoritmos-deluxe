algoritmo "CorrigindoProvas"
// cadastra o gabarito de 5 questões, corrige 3 alunos e mostra notas e média
var
   gab: vetor[1..5] de caractere
   resp: vetor[1..5] de caractere
   nome: vetor[1..3] de caractere
   nota: vetor[1..3] de real
   a, q: inteiro
   s, m: real
inicio
   s <- 0
   Escreval("PASSO 1 - Cadastro de Gabarito")
   Escreval("------------------------------")
   Para q <- 1 ate 5 faca
      Escreva("Questão ", q, ": ")
      Leia(gab[q])
   FimPara

   Para a <- 1 ate 3 faca
      LimpaTela
      Escreval("------------------------------")
      Escreval("ALUNO ", a)
      Escreval("------------------------------")
      Escreva("Nome: ")
      Leia(nome[a])
      Escreval("RESPOSTAS DADAS")
      nota[a] <- 0
      Para q <- 1 ate 5 faca
         Escreva("Questão ", q, ": ")
         Leia(resp[q])
         Se (Maiusc(resp[q]) = Maiusc(gab[q])) entao
            nota[a] <- nota[a] + 2
         FimSe
      FimPara
      s <- s + nota[a]
   FimPara

   m <- s / 3
   LimpaTela
   Escreval("NOTAS FINAIS")
   Escreval("------------------------------")
   Para a <- 1 ate 3 faca
      Escreval(nome[a]:12, nota[a]:4:1)
   FimPara
   Escreval("------------------------------")
   Escreval("Média da Turma: ", m:4:1)
fimalgoritmo
