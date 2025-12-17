algoritmo "Soma de Números"
// Calcula a soma de números informados pelo usuário até que seja digitado 0

var
   numero, soma: real

inicio
   soma <- 0
   
   escreval("Digite números para somar (digite 0 para encerrar):")
   
   repita
      escreva("Digite um número: ")
      leia(numero)
      soma <- soma + numero
   ate (numero = 0)
   
   escreval("")
   escreval("A soma dos números é: ", soma)
fimalgoritmo

