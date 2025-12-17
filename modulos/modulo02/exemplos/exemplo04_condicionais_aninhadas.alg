algoritmo "Condicionais Aninhadas"
// Demonstra o uso de estruturas condicionais dentro de outras

var
   nota: real

inicio
   escreva("Digite sua nota (0 a 10): ")
   leia(nota)
   
   se (nota >= 7) entao
      escreval("Aprovado!")
      se (nota >= 9) entao
         escreval("Excelente desempenho!")
      senao
         se (nota >= 8) entao
            escreval("Bom desempenho!")
         fimse
      fimse
   senao
      escreval("Reprovado.")
      se (nota >= 5) entao
         escreval("Você ficou em recuperação.")
      senao
         escreval("Você precisa estudar mais.")
      fimse
   fimse
fimalgoritmo

