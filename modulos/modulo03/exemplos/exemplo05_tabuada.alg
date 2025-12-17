algoritmo "Tabuada"
// Gera a tabuada de um número informado pelo usuário

var
   numero, i, resultado: inteiro

inicio
   escreva("Digite um número para ver sua tabuada: ")
   leia(numero)
   
   escreval("")
   escreval("Tabuada do ", numero, ":")
   escreval("")
   
   para i de 1 ate 10 faca
      resultado <- numero * i
      escreval(numero, " x ", i, " = ", resultado)
   fimpara
fimalgoritmo

