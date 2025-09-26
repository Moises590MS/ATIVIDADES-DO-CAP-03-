programa {
  /*
  Faça um programa que receba o peso de uma pessoa em quilos, calcule e mostre esse peso em gramas. 
  */
  funcao inicio() {
    real pesokilos, pesoGramas
    escreva("Informe seu peso: ")
    leia(pesokilos)

    pesoGramas = pesokilos * 1000

    escreva("O peso em gramas é: ",pesoGramas)
  }
}
