# Módulo 2: Estruturas Condicionais

## Objetivos de Aprendizado

Ao final deste módulo, você será capaz de:
- Utilizar estruturas condicionais simples (SE-ENTÃO)
- Implementar estruturas condicionais compostas (SE-ENTÃO-SENÃO)
- Trabalhar com estruturas condicionais aninhadas
- Utilizar a estrutura ESCOLHA-CASO
- Aplicar operadores lógicos e relacionais

## Conteúdo Teórico

### Estrutura Condicional Simples (SE-ENTÃO)

A estrutura condicional permite que o algoritmo tome decisões baseadas em condições.

**Sintaxe:**
```
se (condição) entao
   // comandos executados se a condição for verdadeira
fimse
```

### Estrutura Condicional Composta (SE-ENTÃO-SENÃO)

Permite executar um bloco de código quando a condição é verdadeira e outro quando é falsa.

**Sintaxe:**
```
se (condição) entao
   // comandos executados se a condição for verdadeira
senao
   // comandos executados se a condição for falsa
fimse
```

### Operadores Relacionais

- **=**: Igual a
- **<>**: Diferente de
- **<**: Menor que
- **>**: Maior que
- **<=**: Menor ou igual a
- **>=**: Maior ou igual a

### Operadores Lógicos

- **E**: Operador AND (ambas condições devem ser verdadeiras)
- **OU**: Operador OR (pelo menos uma condição deve ser verdadeira)
- **NAO**: Operador NOT (negação)

### Estrutura ESCOLHA-CASO

Útil quando há múltiplas condições baseadas no valor de uma variável.

**Sintaxe:**
```
escolha (variavel)
   caso valor1
      // comandos
   caso valor2
      // comandos
   outrocaso
      // comandos padrão
fimescolha
```

### Condicionais Aninhadas

É possível colocar estruturas condicionais dentro de outras estruturas condicionais.

## Exemplos Práticos

Veja os exemplos na pasta `exemplos/` deste módulo.

## Exercícios

Pratique com os exercícios disponíveis na pasta `exercicios/`.

## Próximo Módulo

Após dominar este módulo, prossiga para o Módulo 3: Estruturas de Repetição.

