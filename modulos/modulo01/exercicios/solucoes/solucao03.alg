algoritmo "Conversão de Temperatura"
// Solução do Exercício 3

var
   celsius, fahrenheit: real

inicio
   escreva("Digite a temperatura em Celsius: ")
   leia(celsius)
   
   fahrenheit <- (celsius * 9 / 5) + 32
   
   escreval("")
   escreval(celsius, " graus Celsius equivalem a ", fahrenheit, " graus Fahrenheit")
fimalgoritmo

