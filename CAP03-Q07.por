programa {
  /*
  Faça um programa que receba o peso de uma pessoa, calcule e mostre: 
a) o novo peso, se a pessoa engordar 15% sobre o peso digitado; 
b) o novo peso, se a pessoa emagrecer 20% sobre o peso digitado.
  */
  funcao inicio() {
    real peso, mais15, menos20
    escreva("Informe o peso: ")
    leia(peso)

    mais15 = peso + (peso * 15/100)
    menos20 = peso - (peso * 20/100)

    escreva ("Novo peso com mais 15%: ", mais15)
    escreva ("\nNovo peso com menos 20%: ", menos20) 
  }
}
