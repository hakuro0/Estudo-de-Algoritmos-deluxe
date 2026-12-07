# `se` aninhado e escolha caso

## `se` aninhado
```
se (situacao1) entao
   bloco A
senao
   se (situacao2) entao
      bloco B
   senao
      bloco C
   fimse
fimse
```
E assim vai adicionando `se`. **Obs:** sempre colocar `fimse` em cada `se`.

Código: `exemplos/se-aninhado.alg`

## Escolha caso
```
escolha (variavel)
   caso valor
      bloco A
   caso valor
      bloco B
   caso valor
      bloco C
   outrocaso          // se nenhum for escolhido
      bloco D
fimescolha
```

### Dá pra fazer pra cálculo
**Dependentes de funcionários:** o aumento de salário depende do número de dependentes (a porcentagem é escolhida pelo número).

| Dependentes | Aumento |
|:-----------:|:-------:|
| 0 | 5% |
| 1, 2, 3 | 10% |
| 4, 5, 6 | 15% |
| outro | 18% |

Código: `exemplos/dependentes-funcionarios.alg`

### Ou também: Criança Esperança
Menu de doação com opções 1 a 5. Código: `exemplos/crianca-esperanca.alg`

> No caderno, o `leia` do salário estava como `leia(salario)`, mas a variável declarada é `sal`. Nos exemplos está corrigido para `leia(sal)`.

> Os códigos do caderno ficam em `exemplos/`. As atividades que você fez ficam em `atividades/`.

## Atividades

| Arquivo | O que faz |
|---------|-----------|
| [`aproveitamento-do-aluno.alg`](atividades/aproveitamento-do-aluno.alg) | converte a média em conceito de A a F usando se aninhado |
| [`partida-de-futebol.alg`](atividades/partida-de-futebol.alg) | pela diferença de gols mostra empate, partida normal ou goleada (escolha caso) |
