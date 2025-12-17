# Exercício 3: Máximo Divisor Comum (MDC)

## Objetivo
Implementar o algoritmo de Euclides para calcular o MDC.

## Instruções
Crie um algoritmo que:
1. Solicite dois números inteiros positivos
2. Calcule o MDC usando o algoritmo de Euclides
3. Exiba o resultado

## Algoritmo de Euclides
O MDC de dois números a e b é:
- Se b = 0, então MDC(a, b) = a
- Caso contrário, MDC(a, b) = MDC(b, a % b)

## Exemplo de Entrada
```
Digite o primeiro número: 48
Digite o segundo número: 18
```

## Exemplo de Saída Esperada
```
O MDC de 48 e 18 é 6
```

## Dica
Você pode implementar usando recursão ou iteração com um loop.

