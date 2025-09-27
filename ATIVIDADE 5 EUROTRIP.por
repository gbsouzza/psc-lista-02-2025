funcao inicio() {
      real precoAlemanha, precoPortugal, precoItalia
      inteiro pessoasAlemanha, pessoasPortugal, pessoasItalia
      real total

      escreva("Digite o preço da viagem para a Alemanha: ")
      leia(precoAlemanha)
      escreva("Digite a quantidade de pessoas para a Alemanha: ")
      leia(pessoasAlemanha)

      escreva("Digite o preço da viagem para Portugal: ")
      leia(precoPortugal)
      escreva("Digite a quantidade de pessoas para Portugal: ")
      leia(pessoasPortugal)

      escreva("Digite o preço da viagem para a Itália: ")
      leia(precoItalia)
      escreva("Digite a quantidade de pessoas para a Itália: ")
      leia(pessoasItalia)

      total <- (precoAlemanha * pessoasAlemanha) + (precoPortugal * pessoasPortugal) + (precoItalia * pessoasItalia)

      escreval("O valor total da viagem será: R$ ", total)
   }
}