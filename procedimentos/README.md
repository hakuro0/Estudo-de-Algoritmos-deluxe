# Rotinas e procedimentos

Cria uma sequência de blocos em um nome. Toda vez que esse nome é chamado, ele executa esses blocos.

Em vez de repetir `passo 1, passo 2, passo 3` várias vezes, você cria a rotina uma vez e chama `rotina()` onde precisar (simplificou).

## Estrutura
```
algoritmo "tanto_faz"
var
   ...
procedimento rotina()
inicio
   blocos
fimprocedimento

inicio
   rotina()
fimalgoritmo
```
- Começar sempre **embaixo do `var`**
- `rotina()` é o **nome do procedimento**
- Pode colocar **variáveis dentro do procedimento**

## Passar variáveis
Dentro dos parênteses vão as variáveis recebidas: `rotina(variavel: inteiro)`.
Se colocar `var` na frente, os valores **afetam as variáveis globais**.

Código: `exemplos/procedimento.alg` (exemplo montado a partir das anotações)

Exemplo nas atividades: `exemplos/fibonacci-procedimento.alg` usa `var` para alterar `T1` e `T2` do algoritmo principal.

> Os códigos do caderno ficam em `exemplos/`. As atividades que você fez ficam em `atividades/`.

## Atividades

| Arquivo | O que faz |
|---------|-----------|
| [`detector-de-pesado.alg`](atividades/detector-de-pesado.alg) | lê 5 nomes e pesos e mostra a pessoa mais pesada (procedimento Topo) |
| [`fibonacci-procedimento.alg`](atividades/fibonacci-procedimento.alg) | Fibonacci com procedimento e parâmetro por referência (var) |
| [`par-ou-impar-procedimento.alg`](atividades/par-ou-impar-procedimento.alg) | procedimento que diz se o número é par ou ímpar |
| [`soma-procedimento.alg`](atividades/soma-procedimento.alg) | procedimento que recebe dois valores e mostra a soma |
