Function Soma(nNumero1, nNumero2)
    Local nResultado
    if nNumero1 == NIL
        nNumero1 := 0
    endif
    if nNumero2 == NIL
        nNumero2 := 0
    endif

    begin sequence
        if ValType(nNumero1) != "N" .or. ValType(nNumero2) != "N"
            ? "Não é um numero"
            Break
        end if

        nResultado := nNumero1 + nNumero2
    recover
        ? "Erro"
    end sequence

return nResultado

procedure Main()
    Local nResultado

    nResultado := Soma(2,3)
    ?"Resultado: ", nResultado

return
