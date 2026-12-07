# Matrizes

Você cria **tabelas** em vez de linhas.

```
var
   m: vetor [1..3, 1..2] de inteiro   // 3 linhas, 2 colunas
inicio
   m[1,2] <- 4
   m[2,2] <- 5
   m[3,1] <- 8
```

|         | coluna 1 | coluna 2 |
|---------|:--------:|:--------:|
| linha 1 |          | 4 |
| linha 2 |          | 5 |
| linha 3 | 8        |   |

Código: `exemplos/matriz.alg`

> Os códigos do caderno ficam em `exemplos/`. As atividades que você fez ficam em `atividades/`.

## Atividades

| Arquivo | O que faz |
|---------|-----------|
| [`dissecando-matrizes.alg`](atividades/dissecando-matrizes.alg) | menu para mostrar a matriz 4x4, a diagonal principal e os triângulos superior e inferior |
| [`jogo-da-velha.alg`](atividades/jogo-da-velha.alg) | jogo da velha para dois jogadores com matriz 3x3, procedimento e funções |
| [`ler-matriz.alg`](atividades/ler-matriz.alg) | lê e mostra uma matriz 3x2 |
| [`matriz-identidade.alg`](atividades/matriz-identidade.alg) | gera e mostra uma matriz identidade 4x4 |
| [`matriz-par.alg`](atividades/matriz-par.alg) | lê uma matriz 3x3, destaca os pares e conta quantos são |
| [`valores-da-matriz.alg`](atividades/valores-da-matriz.alg) | lê uma matriz 4x4 e calcula a soma da diagonal principal, o produto da 2ª linha e o maior valor da 3ª coluna |
