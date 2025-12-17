# Módulo 5: Procedimentos e Funções

## Objetivos de Aprendizado

Ao final deste módulo, você será capaz de:
- Compreender o conceito de modularização
- Criar e utilizar procedimentos
- Criar e utilizar funções
- Entender a diferença entre procedimentos e funções
- Trabalhar com parâmetros e retorno de valores
- Aplicar modularização em algoritmos complexos

## Conteúdo Teórico

### O que é Modularização?

Modularização é a técnica de dividir um algoritmo complexo em partes menores e mais gerenciáveis, chamadas de módulos. Isso torna o código mais organizado, reutilizável e fácil de manter.

### Procedimentos

Um procedimento é um bloco de código que executa uma tarefa específica. Ele pode receber parâmetros, mas não retorna um valor.

**Sintaxe:**
```
procedimento nome_procedimento (parametros)
var
   // variáveis locais (opcional)
inicio
   // comandos do procedimento
fimprocedimento
```

**Características:**
- Não retorna valor
- Pode receber parâmetros
- Pode ter variáveis locais
- É chamado como um comando

### Funções

Uma função é similar a um procedimento, mas retorna um valor que pode ser usado em expressões.

**Sintaxe:**
```
funcao nome_funcao (parametros): tipo_retorno
var
   // variáveis locais (opcional)
inicio
   // comandos da função
   nome_funcao <- valor_retorno
fimfuncao
```

**Características:**
- Retorna um valor
- Pode receber parâmetros
- Pode ter variáveis locais
- É chamada como parte de uma expressão

### Parâmetros

Parâmetros são valores passados para procedimentos ou funções. Podem ser:
- **Por valor**: Uma cópia do valor é passada
- **Por referência**: A referência à variável é passada (permite modificar o valor original)

### Vantagens da Modularização

- Reutilização de código
- Facilita manutenção
- Melhora legibilidade
- Permite divisão de trabalho
- Facilita testes

### Quando Usar Procedimentos vs Funções

- **Procedimento**: Use quando precisar executar uma ação sem retornar valor
- **Função**: Use quando precisar calcular e retornar um valor

## Exemplos Práticos

Veja os exemplos na pasta `exemplos/` deste módulo.

## Exercícios

Pratique com os exercícios disponíveis na pasta `exercicios/`.

## Próximo Módulo

Após dominar este módulo, prossiga para o Módulo 6: Algoritmos Avançados.

