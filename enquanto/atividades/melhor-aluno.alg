algoritmo "MelhorAluno"
// lê nome e nota de cada aluno e mostra o de melhor nota
var
   tot, cont: inteiro
   nome, melhorAluno: caractere
   nota, maiorNota: real
inicio
   Escreva("Quantos alunos a turma tem? ")
   Leia(tot)
   cont <- 1
   maiorNota <- 0
   Enquanto (cont <= tot) faca
      Escreval("ALUNO ", cont)
      Escreva("Nome do aluno: ")
      Leia(nome)
      Escreva("Nota de ", nome, ": ")
      Leia(nota)
      Se (nota > maiorNota) entao
         maiorNota <- nota
         melhorAluno <- nome
      FimSe
      cont <- cont + 1
   FimEnquanto
   Escreval("O melhor aproveitamento foi de ", melhorAluno, " com a nota ", maiorNota:3:1)
fimalgoritmo
