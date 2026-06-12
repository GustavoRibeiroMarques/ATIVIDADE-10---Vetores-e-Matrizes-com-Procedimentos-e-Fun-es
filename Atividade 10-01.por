programa {
  funcao vazio exibirVetor(inteiro vetor[], inteiro valor){
    inteiro i
    para(i=0; i<valor; i++){
      escreva("O vetor vai receber na posição vetor[", i,"]: ")
      leia(vetor[i])
    }
    escreva("Segue valores do vetor: \t")
    para(i=0; i<valor; i++){
      escreva(vetor[i], "\t")
    }
}
  funcao inicio() {
    inteiro valor
    escreva("Quantos valores seu vetor vai receber?")
    leia(valor)
    inteiro vetor[valor]  
    exibirVetor(vetor, valor)  
  }
}