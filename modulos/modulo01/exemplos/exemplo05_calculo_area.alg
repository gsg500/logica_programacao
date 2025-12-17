algoritmo "Cálculo de Área de Retângulo"
// Exemplo prático: calcular a área de um retângulo

var
   base, altura: real
   area: real

inicio
   // Solicitando as dimensões
   escreva("Digite a base do retângulo (em metros): ")
   leia(base)
   
   escreva("Digite a altura do retângulo (em metros): ")
   leia(altura)
   
   // Calculando a área
   area <- base * altura
   
   // Exibindo o resultado
   escreval("")
   escreval("A área do retângulo é: ", area, " metros quadrados")
fimalgoritmo

