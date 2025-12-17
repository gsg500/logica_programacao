algoritmo "Função Simples"
// Demonstra a criação e uso de uma função básica

funcao calcular_quadrado (numero: real): real
inicio
   calcular_quadrado <- numero * numero
fimfuncao

var
   valor, resultado: real

inicio
   escreva("Digite um número: ")
   leia(valor)
   
   resultado <- calcular_quadrado(valor)
   
   escreval("")
   escreval("O quadrado de ", valor, " é ", resultado)
fimalgoritmo

