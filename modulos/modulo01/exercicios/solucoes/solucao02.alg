algoritmo "Calculadora Simples"
// Solução do Exercício 2

var
   numero1, numero2: real
   soma, subtracao, multiplicacao, divisao: real

inicio
   escreva("Digite o primeiro número: ")
   leia(numero1)
   
   escreva("Digite o segundo número: ")
   leia(numero2)
   
   soma <- numero1 + numero2
   subtracao <- numero1 - numero2
   multiplicacao <- numero1 * numero2
   divisao <- numero1 / numero2
   
   escreval("")
   escreval("Soma: ", soma)
   escreval("Subtração: ", subtracao)
   escreval("Multiplicação: ", multiplicacao)
   escreval("Divisão: ", divisao)
fimalgoritmo

