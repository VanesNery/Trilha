procedure main(nA, nB)
    local nSoma := 0
    local nSubstracao := 0
    local nMultiplica := 0
    local nDivisao := 0

    input "Digite o primeiro numero: " to nA
    input "Digite o segundo numero: " to nB
    nSoma := nA + nB
    nSubstracao := nA - nB
    nMultiplica := nA * nB
    nDivisao := nA / nB
    ? "Soma: ", nSoma
    ? "Substracao: ", nSubstracao
    ? "Multiplicacao: ", nMultiplica
    ? "Divisao: ", nDivisao

return