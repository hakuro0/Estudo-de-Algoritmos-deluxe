algoritmo "Turma"
// lê 4 alunos com 2 notas, mostra as médias e quantos estão acima da média da turma
var
   nome: vetor[1..4] de caractere
   n1: vetor[1..4] de real
   n2: vetor[1..4] de real
   m: vetor[1..4] de real
   SM, MT: real
   i, tot: inteiro
inicio
   SM <- 0
   tot <- 0
   Para i <- 1 ate 4 faca
      Escreval("ALUNO ", i)
      Escreva("Nome: ")
      Leia(nome[i])
      Escreva("Primeira Nota: ")
      Leia(n1[i])
      Escreva("Segunda Nota: ")
      Leia(n2[i])
      m[i] <- (n1[i] + n2[i]) / 2
      SM <- SM + m[i]
   FimPara

   MT <- SM / 4
   LimpaTela
   Escreval("LISTAGEM DE ALUNOS")
   Escreval("----------------------")
   Para i <- 1 ate 4 faca
      Escreval(nome[i]:15, m[i]:4:1)
      Se (m[i] > MT) entao
         tot <- tot + 1
      FimSe
   FimPara
   Escreval("Ao todo temos ", tot, " alunos acima da média da turma que é ", MT:4:1)
fimalgoritmo
