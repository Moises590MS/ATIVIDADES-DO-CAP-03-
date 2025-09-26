programa {
  /*
  Faça um programa que calcule e mostre a área de um trapézio. 
sabe-se que: A = ((base maior + base menor) * altura)/2
  */
  funcao inicio() {
    real baseMaior, baseMenor,area, altura

    escreva("Informe a base Maior: ")
    leia(baseMaior)
    escreva("Informe a base Menor: ")
    leia(baseMenor)
    escreva("Informe a base Altura: ")
    leia(altura)

    area = ((baseMaior + baseMenor) * altura)/2

    escreva (" \nTamanho da área: ", area)
  }
}
