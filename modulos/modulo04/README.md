# Módulo 4: Vetores e Matrizes

## Objetivos de Aprendizado

Ao final deste módulo, você será capaz de:
- Compreender o conceito de vetores (arrays unidimensionais)
- Declarar e manipular vetores
- Trabalhar com matrizes (arrays bidimensionais)
- Aplicar vetores e matrizes em problemas práticos
- Realizar operações comuns em estruturas de dados

## Conteúdo Teórico

### O que são Vetores?

Um vetor é uma estrutura de dados que armazena uma coleção de elementos do mesmo tipo, organizados sequencialmente na memória. Cada elemento pode ser acessado através de um índice.

### Declaração de Vetores no VisualG

**Sintaxe:**
```
var
   nome_vetor: vetor [1..tamanho] de tipo
```

**Exemplo:**
```
var
   notas: vetor [1..10] de real
   nomes: vetor [1..5] de cadeia
```

### Acesso a Elementos

Os elementos de um vetor são acessados através de índices:
```
notas[1] <- 8.5
notas[2] <- 7.0
```

### O que são Matrizes?

Uma matriz é uma estrutura de dados bidimensional, organizada em linhas e colunas. É essencialmente um vetor de vetores.

### Declaração de Matrizes no VisualG

**Sintaxe:**
```
var
   nome_matriz: vetor [1..linhas, 1..colunas] de tipo
```

**Exemplo:**
```
var
   tabela: vetor [1..3, 1..4] de inteiro
```

### Acesso a Elementos de Matriz

Os elementos são acessados através de dois índices (linha e coluna):
```
tabela[1, 1] <- 10
tabela[2, 3] <- 25
```

### Operações Comuns com Vetores

- Preenchimento de vetores
- Busca de elementos
- Ordenação
- Cálculo de média, soma, máximo, mínimo
- Contagem de elementos

### Operações Comuns com Matrizes

- Preenchimento de matrizes
- Soma de linhas e colunas
- Transposição
- Busca de elementos
- Operações matemáticas

## Exemplos Práticos

Veja os exemplos na pasta `exemplos/` deste módulo.

## Exercícios

Pratique com os exercícios disponíveis na pasta `exercicios/`.

## Próximo Módulo

Após dominar este módulo, prossiga para o Módulo 5: Procedimentos e Funções.

