algoritmo "Função de Potência"
// Solução do Exercício 2

funcao potencia (base: real; expoente: inteiro): real
var
   resultado: real
   i: inteiro
inicio
   resultado <- 1
   
   para i de 1 ate expoente faca
      resultado <- resultado * base
   fimpara
   
   potencia <- resultado
fimfuncao

var
   base_num, resultado: real
   expoente_num: inteiro

inicio
   escreva("Digite a base: ")
   leia(base_num)
   
   escreva("Digite o expoente: ")
   leia(expoente_num)
   
   resultado <- potencia(base_num, expoente_num)
   
   escreval("")
   escreval(base_num, " elevado a ", expoente_num, " é igual a ", resultado)
fimalgoritmo

