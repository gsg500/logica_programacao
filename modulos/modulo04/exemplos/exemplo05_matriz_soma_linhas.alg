algoritmo "Soma de Linhas da Matriz"
// Calcula a soma de cada linha de uma matriz

var
   matriz: vetor [1..4, 1..3] de inteiro
   soma_linha: vetor [1..4] de inteiro
   i, j: inteiro

inicio
   escreval("Preenchendo a matriz 4x3:")
   
   // Preenchendo a matriz
   para i de 1 ate 4 faca
      para j de 1 ate 3 faca
         escreva("Elemento [", i, ",", j, "]: ")
         leia(matriz[i, j])
      fimpara
   fimpara
   
   // Calculando a soma de cada linha
   para i de 1 ate 4 faca
      soma_linha[i] <- 0
      para j de 1 ate 3 faca
         soma_linha[i] <- soma_linha[i] + matriz[i, j]
      fimpara
   fimpara
   
   escreval("")
   escreval("Soma de cada linha:")
   para i de 1 ate 4 faca
      escreval("Linha ", i, ": ", soma_linha[i])
   fimpara
fimalgoritmo

