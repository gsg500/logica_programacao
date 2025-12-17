algoritmo "Verificação de Número"
// Solução do Exercício 1

var
   numero: real

inicio
   escreva("Digite um número: ")
   leia(numero)
   
   se (numero > 0) entao
      escreval("O número ", numero, " é positivo.")
   senao
      se (numero < 0) entao
         escreval("O número ", numero, " é negativo.")
      senao
         escreval("O número é zero.")
      fimse
   fimse
fimalgoritmo

