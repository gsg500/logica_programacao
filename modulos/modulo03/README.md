# Módulo 3: Estruturas de Repetição

## Objetivos de Aprendizado

Ao final deste módulo, você será capaz de:
- Utilizar a estrutura ENQUANTO-FAÇA
- Implementar loops com PARA-FAÇA
- Trabalhar com REPITA-ATÉ
- Controlar o fluxo de repetições
- Resolver problemas que requerem iterações

## Conteúdo Teórico

### Estrutura ENQUANTO-FAÇA

Executa um bloco de código enquanto uma condição for verdadeira. A condição é verificada antes de cada iteração.

**Sintaxe:**
```
enquanto (condição) faca
   // comandos executados enquanto a condição for verdadeira
fimenquanto
```

**Características:**
- Pode não executar nenhuma vez se a condição for falsa desde o início
- É necessário garantir que a condição se torne falsa em algum momento

### Estrutura PARA-FAÇA

Executa um bloco de código um número determinado de vezes. Ideal quando sabemos quantas iterações serão necessárias.

**Sintaxe:**
```
para variavel de inicio ate fim faca
   // comandos executados para cada valor da variável
fimpara
```

**Exemplo:**
```
para i de 1 ate 10 faca
   escreval(i)
fimpara
```

### Estrutura REPITA-ATÉ

Executa um bloco de código pelo menos uma vez e continua até que uma condição se torne verdadeira.

**Sintaxe:**
```
repita
   // comandos executados pelo menos uma vez
ate (condição)
```

**Características:**
- Sempre executa pelo menos uma vez
- Continua enquanto a condição for falsa
- Para quando a condição se torna verdadeira

### Controle de Loops

- **Interrompa**: Interrompe a execução do loop atual
- **Passe**: Pula para a próxima iteração do loop

### Quando Usar Cada Estrutura

- **ENQUANTO-FAÇA**: Quando não sabemos quantas iterações serão necessárias
- **PARA-FAÇA**: Quando sabemos exatamente quantas iterações precisamos
- **REPITA-ATÉ**: Quando precisamos executar pelo menos uma vez

## Exemplos Práticos

Veja os exemplos na pasta `exemplos/` deste módulo.

## Exercícios

Pratique com os exercícios disponíveis na pasta `exercicios/`.

## Próximo Módulo

Após dominar este módulo, prossiga para o Módulo 4: Vetores e Matrizes.

