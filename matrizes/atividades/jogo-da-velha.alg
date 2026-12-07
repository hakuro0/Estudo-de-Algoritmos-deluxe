algoritmo "JogoDaVelha"
// jogo da velha para dois jogadores com matriz 3x3, procedimento e funções
var
   v: vetor[1..3, 1..3] de caractere
   L, C, Cont, Po: inteiro
   Simb: caractere
   R, Venceu: logico

Procedimento mostraVelha()
inicio
   Escreval("+---+---+---+")
   Para L <- 1 ate 3 faca
      Para C <- 1 ate 3 faca
         Escreva("|  ", v[L,C]:1)
      FimPara
      Escreval("|")
      Escreval("+---+---+---+")
   FimPara
FimProcedimento

Funcao jogar(S: caractere; P: inteiro): logico
var
   mudou: logico
inicio
   mudou <- falso
   Para L <- 1 ate 3 faca
      Para C <- 1 ate 3 faca
         Se (v[L,C] = NumpCarac(P)) entao
            v[L,C] <- S
            mudou <- verdadeiro
         FimSe
      FimPara
   FimPara
   Retorne mudou
FimFuncao

Funcao terminouVelha(): logico
var
   terminou: logico
   Linha, Coluna: inteiro
   ocorr: inteiro
inicio
   terminou <- falso

   // Jogos em linha
   Para Linha <- 1 ate 3 faca
      Se (v[Linha,1] = v[Linha,2]) e (v[Linha,2] = v[Linha,3]) entao
         terminou <- verdadeiro
      FimSe
   FimPara

   // Jogos em coluna
   Para Coluna <- 1 ate 3 faca
      Se (v[1,Coluna] = v[2,Coluna]) e (v[2,Coluna] = v[3,Coluna]) entao
         terminou <- verdadeiro
      FimSe
   FimPara

   // Jogos em diagonal
   Se (v[1,1] = v[2,2]) e (v[2,2] = v[3,3]) entao
      terminou <- verdadeiro
   FimSe
   Se (v[1,3] = v[2,2]) e (v[2,2] = v[3,1]) entao
      terminou <- verdadeiro
   FimSe

   // Jogos em VELHA (empate)
   ocorr <- 0
   Para Linha <- 1 ate 3 faca
      Para Coluna <- 1 ate 3 faca
         Se (v[Linha,Coluna] <> "X") e (v[Linha,Coluna] <> "O") entao
            ocorr <- ocorr + 1
         FimSe
      FimPara
   FimPara
   Se (ocorr = 0) entao
      terminou <- verdadeiro
   FimSe

   Retorne terminou
FimFuncao

inicio
   Cont <- 1
   Simb <- "X"
   Para L <- 1 ate 3 faca
      Para C <- 1 ate 3 faca
         v[L,C] <- NumpCarac(Cont)
         Cont <- Cont + 1
      FimPara
   FimPara

   mostraVelha()
   Repita
      Repita
         EscrevaL("Vai jogar [", Simb, "] em qual posição? ")
         Leia(Po)
         R <- jogar(Simb, Po)
         Se (R = falso) entao
            EscrevaL("JOGADA INVÁLIDA!")
         FimSe
      Ate (R = verdadeiro)

      Se (Simb = "X") entao
         Simb <- "O"
      Senao
         Simb <- "X"
      FimSe

      LimpaTela
      mostraVelha()
      Venceu <- terminouVelha()
   Ate (Venceu = verdadeiro)
   EscrevaL("JOGO FINALIZADO!!!")
fimalgoritmo
