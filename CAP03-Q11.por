programa {
  /*
Faça um programa que calcule e mostre a área de um losango. sabe-se que: A = (diagonal maior * dia
gonal menor)/2.
  */
  funcao inicio() {
    real area, diagonalMaior, diagonalMenor

    escreva("Informe a diagonala Maior: ")
    leia(diagonalMaior)
    escreva("Informe a diagonala Menor: ")
    leia(diagonalMenor)

    area = (diagonalMaior * diagonalMenor)/2

    escreva(" A área Equivale: ",area)
  }
}
