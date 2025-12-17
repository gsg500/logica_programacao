algoritmo "Função Maior Número"
// Demonstra função que retorna o maior entre dois números

funcao maior (a: real; b: real): real
inicio
   se (a > b) entao
      maior <- a
   senao
      maior <- b
   fimse
fimfuncao

var
   num1, num2, maior_valor: real

inicio
   escreva("Digite o primeiro número: ")
   leia(num1)
   
   escreva("Digite o segundo número: ")
   leia(num2)
   
   maior_valor <- maior(num1, num2)
   
   escreval("")
   escreval("O maior número é: ", maior_valor)
fimalgoritmo

