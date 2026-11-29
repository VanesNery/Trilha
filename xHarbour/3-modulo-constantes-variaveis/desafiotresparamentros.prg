Function TresParamentros(hHash, cChave, uValor)

    begin sequence
        if ValType(hHash) != "H"
            ? "O primeiro paramentro precisa ser uma hash"
            Break
        end if

        if ValType(cChave) != "C"
            ? "O segundo paramentro precisa ser uma string"
            Break
        end if

        if ValType(uValor) != "N" .and. ValType(uValor) != "C"
            ? "O terceiro paramentro precisa ser um numero ou uma string"
            Break
        end if

        hHash[cChave] := uValor
        
        if hb_HHasKey(hHash, "NOME")
            hb_HDel(hHash, "NOME")
        end if

    recover
        ? "Erro"
    end if

return hHash

procedure Main()
    Local hHash := {=>}

    hHash := TresParamentros({"NOME" => "MARCOS"}, "IDADE", 32)
    ? hb_ValToExp(hHash)

return