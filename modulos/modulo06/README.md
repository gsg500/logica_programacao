# Módulo 6: Algoritmos Avançados

## Objetivos de Aprendizado

Ao final deste módulo, você será capaz de:
- Implementar algoritmos de ordenação
- Trabalhar com algoritmos de busca
- Compreender o conceito de recursão
- Aplicar algoritmos clássicos em problemas reais
- Otimizar algoritmos para melhor desempenho

## Conteúdo Teórico

### Algoritmos de Ordenação

Ordenação é o processo de organizar elementos em uma ordem específica (crescente ou decrescente).

#### Ordenação por Bolha (Bubble Sort)

Compara elementos adjacentes e os troca se estiverem na ordem errada. Repete até que não haja mais trocas.

**Características:**
- Simples de implementar
- Não é muito eficiente para grandes volumes de dados
- Complexidade: O(n²)

#### Ordenação por Seleção (Selection Sort)

Encontra o menor elemento e o coloca na primeira posição, depois o segundo menor na segunda posição, e assim por diante.

**Características:**
- Mais eficiente que Bubble Sort
- Complexidade: O(n²)

### Algoritmos de Busca

Busca é o processo de encontrar um elemento específico em uma coleção de dados.

#### Busca Linear

Percorre todos os elementos sequencialmente até encontrar o elemento desejado.

**Características:**
- Funciona com dados não ordenados
- Complexidade: O(n)

#### Busca Binária

Funciona apenas com dados ordenados. Divide o espaço de busca pela metade a cada iteração.

**Características:**
- Muito eficiente
- Requer dados ordenados
- Complexidade: O(log n)

### Recursão

Recursão é uma técnica onde uma função chama a si mesma para resolver um problema.

**Características:**
- Deve ter uma condição de parada (caso base)
- Divide o problema em subproblemas menores
- Pode ser mais elegante, mas pode consumir mais memória

**Exemplo clássico:** Cálculo de fatorial
- n! = n × (n-1)!
- Caso base: 0! = 1 ou 1! = 1

### Algoritmos Clássicos

#### Máximo Divisor Comum (MDC)

Algoritmo de Euclides para encontrar o maior divisor comum entre dois números.

#### Números Primos

Algoritmos para verificar se um número é primo ou para gerar números primos.

#### Sequência de Fibonacci

Sequência onde cada número é a soma dos dois anteriores.

## Exemplos Práticos

Veja os exemplos na pasta `exemplos/` deste módulo.

## Exercícios

Pratique com os exercícios disponíveis na pasta `exercicios/`.

## Conclusão da Trilha

Parabéns por completar todos os módulos! Você agora possui uma base sólida em lógica de programação.

