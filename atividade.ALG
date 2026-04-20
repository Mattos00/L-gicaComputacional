algoritmo "semnome"
var
Spar, tot05, tot0, S,  v, c: inteiro
M: real
inicio
      Spar <- 0
      tot0 <- 0
      tot05 <- 0
      S <- 0
      para c := 1 ate 5 faca
           escreva (" digite o valor: ")
           leia (v)
            S <- V + S
            M <- S/5
      Se (V%5 = 0) entao
         tot05 <- tot05 + 1
      fimse
      se (v%2 = 0) entao
         Spar <- Spar + v
      fimse
      Se (v = 0) entao
         tot0 <- tot0 + 1
      fimse
      fimpara
      escreval (" A soma de todos os valores é: ", S)
      escreval (" A  media dos valores é", M)
      escreval (" O total de valores dividos por 5 é: ", TOT05)
      escreval (" O total de nulos é: ", tot0)
      escreval (" A soma dos pares é: ", Spar)
fimalgoritmo