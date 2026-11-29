/*
Descobre o antecessor e sucessor
*/
procedure main
    local nValor

    // Recebendo os dados
    ? ""
    ? "**** Descobrindo o antecessor e o sucessor ****"
    ? ""
    input "Introduza o numero: " to nValor

    // Calculando e exibindo
    ? "Antecessor........ : ", nValor - 1
    ? "Sucessor.......... : ", nValor + 1

return
