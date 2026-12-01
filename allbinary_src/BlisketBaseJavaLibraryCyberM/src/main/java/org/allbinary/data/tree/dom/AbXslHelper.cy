-- jpackage org.allbinary.data.tree.dom
-- jclass AbXslHelper extends Object
var .AbXslHelper__sinit int = 0
var .AbXslHelper__sv_instance int = 0
func AbXslHelper__sget_instance() int:
    AbXslHelper__clinit()
    return AbXslHelper__sv_instance
func AbXslHelper__sset_instance(v int) int:
    AbXslHelper__clinit()
    AbXslHelper__sv_instance = v
    return v
func AbXslHelper__clinit() int:
    if (0 != AbXslHelper__sinit):
        return 0
    AbXslHelper__sinit = 1
    Object__clinit()
    AbXslHelper__sv_instance = AbXslHelper__new_0()
    return 0
func AbXslHelper__initFields(this int) int:
    return 0
func AbXslHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AbXslHelper__initFields(this)
func AbXslHelper__new_0() int:
    AbXslHelper__clinit()
    var this int = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
    AbXslHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbXslHelper__s_getInstance_0() int:
    AbXslHelper__clinit()
    return AbXslHelper__sget_instance()
func AbXslHelper__m_translate_2__pOO(this int, p_xslFile int, p_xmlFile int) int:
    var l_xslFile int = p_xslFile
    var l_xmlFile int = p_xmlFile
    return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile))
func AbXslHelper__m_translate_2__pOO(this int, p_xslPath int, p_xmlPath int) int:
    var l_xslPath int = p_xslPath
    var l_xmlPath int = p_xmlPath
    return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath))
func AbXslHelper__m_translate_2__pSS(this int, p_xsltFilePath int, p_xmlFilePath int) int:
    var l_xsltFilePath int = p_xsltFilePath
    var l_xmlFilePath int = p_xmlFilePath
    while true:
        var l_outputStream int = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

