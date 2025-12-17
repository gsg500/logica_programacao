algoritmo "Operações Aritméticas"
// Demonstra o uso de operadores aritméticos básicos

var
   numero1, numero2: inteiro
   soma, subtracao, multiplicacao: inteiro
   divisao: real
   resto: inteiro
   potencia: real

inicio
   // Lendo dois números
   escreva("Digite o primeiro número: ")
   leia(numero1)
   
   escreva("Digite o segundo número: ")
   leia(numero2)
   
   // Realizando operações
   soma <- numero1 + numero2
   subtracao <- numero1 - numero2
   multiplicacao <- numero1 * numero2
   divisao <- numero1 / numero2
   resto <- numero1 % numero2
   potencia <- numero1 ^ numero2
   
   // Exibindo resultados
   escreval("")
   escreval("Resultados das operações:")
   escreval(numero1, " + ", numero2, " = ", soma)
   escreval(numero1, " - ", numero2, " = ", subtracao)
   escreval(numero1, " * ", numero2, " = ", multiplicacao)
   escreval(numero1, " / ", numero2, " = ", divisao)
   escreval(numero1, " % ", numero2, " = ", resto)
   escreval(numero1, " ^ ", numero2, " = ", potencia)
fimalgoritmo

