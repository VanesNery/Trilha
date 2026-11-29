procedure main
    local nNumero := 10
    local NNro := 5
    local nValor := 5

    ? "5 ^ 2? ", 5 ^ 2
    ? "10 % 3?", 10 % 3
    ? "Harbour" + "Python"
    ? "11 % 2?", 11 % 2
    ? "17 % 5?", 17 % 5
    ? "20 % 4?", 20 % 4
    ? "5 ^ 2?", 5 ^ 2
    ? "2 ^ 3?", 2 ^ 3
    ? "10 / 3?", 10 / 3
    ? "17 / 5?", 17 / 5
    ? "17 % 5", 17 % 5
    ? "2 + 3 * 4?", 2 + 3 * 4
    ? "(2 + 3) * 4?", (2 + 3) * 4
    ? "20 - 4 * 2 + 6?", 20 - 4 * 2 + 6
    ? "10 > 5?", 10 > 5
    ? "10 == 5?", 10 == 5
    ? "10 != 5?", 10 != 5
    ? "10 >= 10?", 10 >= 10
    ? "10 > 5 .AND. 8 > 3?", 10 > 5 .AND. 8 > 3
    ? "10 > 5 .AND. 8 < 3?", 10 > 5 .AND. 8 < 3
    ? "10 > 5 .OR. 8 < 3?", 10 > 5 .OR. 8 < 3
    ? ".NOT. (10 > 5)?", .NOT. (10 > 5)

    ? nNumero
    nNumero++
    ? "nNumero", nNumero

    nNumero--
    ? "nNumero",nNumero

    nNro++
    nNro++
    nNro++
    ? "nNro", nNro

    ? nValor++
    ? nValor

    nValor := 5

    ? ++nValor
    ? nValor

    nValor := 8

    ? nValor++
    ? ++nValor
    ? nValor
return


