# Operadores relacionais e lógicos

## Operadores relacionais
| Operador | Significado |
|:--------:|-------------|
| `>` | maior que |
| `<` | menor que |
| `>=` | maior ou igual a |
| `<=` | menor ou igual a |
| `=` | igual a |
| `<>` | diferente de |

Exemplo (`A = 2`, `B = 3`, `C = 5`):
- `escreva(B > A)` → VERDADEIRO
- `escreva(C = (A + B))` → VERDADEIRO

Código: `exemplos/relacionais.alg`

## Operadores lógicos
**E:** satisfeito só com os dois. **OU:** satisfeito com qualquer um.

| P | Q | P E Q | P OU Q |
|:-:|:-:|:-----:|:------:|
| V | V | V | V |
| V | F | F | V |
| F | V | F | V |
| F | F | F | F |

**NÃO** (inverte):
| P | NÃO P |
|:-:|:-----:|
| V | F |
| F | V |

### Mas pra que serve isso?
Criar regras, tipo as de **firewall**.

- **(E)** para entrar na sua conta, não basta acertar o e-mail: precisa acertar o e-mail **E** a senha → `email_correto E senha_correta`
- **(OU)** buscar produtos que estão em frete grátis **OU** promoção
- **(NÃO)** se o usuário **NÃO** estiver logado, ele vai para o login

### Exemplos para usar cada um
- **E**, frete grátis: `(valor_compra >= 100) E (compra_hoje)` → compra acima de 100 reais e feita hoje ganha frete grátis
- **OU**, acessar um arquivo: `(cargo = "admin") OU (dono_do_arquivo = verdadeiro)` → abrir um arquivo da empresa [?]
- **NÃO**: no caderno está "não sei no que usar isso" (o exemplo do login acima serve de ideia)

Código: `exemplos/logicos-exemplos.alg`

## Ordem de precedência (geral)
1. aritméticos
2. relacionais
3. lógicos

Dentro de cada grupo (como está no caderno):
- aritméticos: `( )`, `^`, `* /`, `+ -`
- relacionais: todos, da esquerda para a direita
- lógicos: `E`, `OU`, `NÃO`

> Conferir: no VisuAlg a ordem dos lógicos costuma ser `NÃO`, depois `E`, depois `OU`. No caderno aparece `E`, `OU`, `NÃO`.

## Exercício: triângulo
Testar se o triângulo é **equilátero** (três lados iguais) ou **escaleno** (três lados diferentes). Código: `exemplos/triangulo.alg`

> Os códigos do caderno ficam em `exemplos/`. As atividades que você fez ficam em `atividades/`.

## Atividades

| Arquivo | O que faz |
|---------|-----------|
| [`operadores-logicos.alg`](atividades/operadores-logicos.alg) | testa E, OU e NÃO com A=2, B=3 e C=5 |
| [`operadores-relacionais.alg`](atividades/operadores-relacionais.alg) | testa >, =, <>, >=, <= e expressões com A=2, B=3 e C=5 |
| [`triangulos.alg`](atividades/triangulos.alg) | lê três lados e diz se formam um triângulo, se é equilátero e se é escaleno |
