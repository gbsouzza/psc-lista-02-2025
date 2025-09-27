rograma {
   funcao inicio() {
      real precoLitro, litros, total

      escreva("Digite o preço do litro da gasolina: ")
      leia(precoLitro)

      escreva("Digite quantos litros foram vendidos: ")
      leia(litros)

      total <- precoLitro * litros

      escreval("O valor a pagar é: R$ ", total)
   }
}