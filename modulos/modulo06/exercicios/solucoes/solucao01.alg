algoritmo "Ordenação por Seleção"
// Solução do Exercício 1

var
   vetor: vetor [1..8] de inteiro
   i, j, menor, posicao_menor, auxiliar: inteiro

inicio
   escreval("Digite 8 números:")
   
   para i de 1 ate 8 faca
      escreva("Número ", i, ": ")
      leia(vetor[i])
   fimpara
   
   // Algoritmo de ordenação por seleção
   para i de 1 ate 7 faca
      menor <- vetor[i]
      posicao_menor <- i
      
      // Encontrando o menor elemento a partir da posição i
      para j de i + 1 ate 8 faca
         se (vetor[j] < menor) entao
            menor <- vetor[j]
            posicao_menor <- j
         fimse
      fimpara
      
      // Trocando os elementos
      se (posicao_menor <> i) entao
         auxiliar <- vetor[i]
         vetor[i] <- vetor[posicao_menor]
         vetor[posicao_menor] <- auxiliar
      fimse
   fimpara
   
   // Exibindo o vetor ordenado
   escreval("")
   escreval("Vetor ordenado:")
   para i de 1 ate 8 faca
      escreval(vetor[i])
   fimpara
fimalgoritmo

