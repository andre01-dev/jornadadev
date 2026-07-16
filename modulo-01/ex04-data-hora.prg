REQUEST HB_CODEPAGE_PT850
REQUEST HB_LANG_PT


FUNCTION Main()
    
    LOCAL cNome := "Andr‚"
    LOCAL cCidade := "SÆo Paulo"
    LOCAL cCurso := "Harbour/ADVPL"
    
    QOut("================================")
    QOut("      FICHA DE APRESENTA€ÇO")
    QOut("================================")
    
    QOut("Nome       : " + cNome)
    QOut("Cidade     : " + cCidade)
    QOut("Curso      : " + cCurso)
    QOut("Data       : " + DToC(Date()))
    QOut("Hora       : " + Time())
    
    
    hb_cdpSelect( "PT850" )
    hb_langSelect( "PT" )
    
    QOut("================================")
    
RETURN NIL