# define TAXA 1.10

procedure main
    Local nPreco := 0
    Local nFrete := 0
    Local nServico := 0

    input "Digite o preco: " to nPreco
    input "Digite o frete: " to nFrete
    input "Digite o valor do servico: " to nServico
    ? nPreco * TAXA
    ? nFrete * TAXA
    ? nServico * TAXA

return
