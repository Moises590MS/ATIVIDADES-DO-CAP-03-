programa {
  /*
  Faça um programa que receba duas notas, calcule e mostre a média ponderada dessas notas, considerando
peso 2 para a primeira e peso 3 para a segunda.
  */
  funcao inicio() {
    real nota1, nota2, mediaPonderada
    escreva("Digite a primeira nota: ")
    leia(nota1)
    escreva("Digite a segunda nota: ")
    leia(nota2)
    limpa()
    
    mediaPonderada = (nota1 * 2 + nota2 * 3)/5

    escreva("O Resultado é: ",mediaPonderada)
  }
}
