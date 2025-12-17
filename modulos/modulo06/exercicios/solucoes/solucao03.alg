algoritmo "Máximo Divisor Comum"
// Solução do Exercício 3

funcao mdc (a: inteiro; b: inteiro): inteiro
var
   resto: inteiro
inicio
   enquanto (b <> 0) faca
      resto <- a % b
      a <- b
      b <- resto
   fimenquanto
   
   mdc <- a
fimfuncao

var
   numero1, numero2, resultado: inteiro

inicio
   escreva("Digite o primeiro número: ")
   leia(numero1)
   
   escreva("Digite o segundo número: ")
   leia(numero2)
   
   resultado <- mdc(numero1, numero2)
   
   escreval("")
   escreval("O MDC de ", numero1, " e ", numero2, " é ", resultado)
fimalgoritmo

