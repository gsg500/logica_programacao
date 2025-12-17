algoritmo "Fatorial Recursivo"
// Calcula fatorial usando recursão

funcao fatorial (n: inteiro): inteiro
inicio
   se (n <= 1) entao
      fatorial <- 1
   senao
      fatorial <- n * fatorial(n - 1)
   fimse
fimfuncao

var
   numero, resultado: inteiro

inicio
   escreva("Digite um número para calcular o fatorial: ")
   leia(numero)
   
   resultado <- fatorial(numero)
   
   escreval("")
   escreval("O fatorial de ", numero, " é ", resultado)
fimalgoritmo

