# Operações e funções aritméticas

## Operações aritméticas (com A = 5 e B = 2)
| Símbolo | Operação | Exemplo | Resultado |
|:-------:|----------|---------|:---------:|
| `+` | adição | `A + B` | 7 |
| `-` | subtração | `A - B` | 3 |
| `/` | divisão | `A / B` | 2.5 |
| `\` | divisão inteira (pega só a parte inteira) | `A \ B` | 2 |
| `^` | exponenciação | `A ^ B` | 25 |
| `%` | módulo (resto da divisão) | `A % B` | 1 |
| `*` | multiplicação | `A * B` | 10 |

## Ordem de precedência
`( )` → `^` → `*` `/` → `+` `-`

## Funções aritméticas
| Função | O que faz | Exemplo | Resultado |
|--------|-----------|---------|:---------:|
| `abs` | transforma em valor absoluto | `abs(-10)` | 10 |
| `exp` | exponenciação (3²) | `exp(3,2)` | 9 |
| `int` | transforma no valor inteiro | `int(3.9)` | 3 |
| `raizq` | raiz quadrada | `raizq(25)` | 5 |
| `pi` | só entrega o pi | `pi` | 3.14 |
| `sen` | cálculo padrão | `sen(0.523)` | 0.5 |
| `cos` | idem | `cos(0.523)` | 0.86 |
| `tan` | idem | `tan(0.523)` | 0.57 |
| `grauprad` | transforma graus em radiano | `grauprad(30)` | 0.52 |

**Obs:** `sen`, `cos` e `tan` trabalham em radianos. Os graus precisam ser convertidos para radiano antes de usar.

Os códigos de teste estão em `exemplos/operacoes-aritmeticas.alg` e `exemplos/funcoes-aritmeticas.alg`.

> Os códigos do caderno ficam em `exemplos/`. As atividades que você fez ficam em `atividades/`.

## Atividades

| Arquivo | O que faz |
|---------|-----------|
| [`conversor-seno.alg`](atividades/conversor-seno.alg) | lê um ângulo em graus e mostra o seno (converte para radiano) |
| [`funcoes-aritmeticas.alg`](atividades/funcoes-aritmeticas.alg) | testa abs, exp, raizq, int, sen e grauprad |
| [`media-de-dois-numeros.alg`](atividades/media-de-dois-numeros.alg) | lê dois números e mostra a média |
| [`soma-de-dois-numeros.alg`](atividades/soma-de-dois-numeros.alg) | lê dois números e mostra a soma |
