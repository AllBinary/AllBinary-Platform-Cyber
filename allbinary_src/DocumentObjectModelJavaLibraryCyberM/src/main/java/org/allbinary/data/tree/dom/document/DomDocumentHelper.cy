-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentHelper extends Object
var .DomDocumentHelper__sinit int = 0
func DomDocumentHelper__clinit() int:
    if (0 != DomDocumentHelper__sinit):
        return 0
    DomDocumentHelper__sinit = 1
    Object__clinit()
    return 0
func DomDocumentHelper__initFields(this int) int:
    return 0
func DomDocumentHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DomDocumentHelper__initFields(this)
    return 0
func DomDocumentHelper__new_0() int:
    DomDocumentHelper__clinit()
    var this int = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    DomDocumentHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DomDocumentHelper__s_init_0() int:
    DomDocumentHelper__clinit()
    var l_commonPhoneStrings int = CommonPhoneStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    System__s_setProperty_2__hSS(jr_str('jdk.xml.maxElementDepth'), jgetf_ZERO(l_commonPhoneStrings))
    if (0 != jexc):
        return 0
    System__s_setProperty_2__hSS(jr_str('jdk.xml.xpathExprOpLimit'), jgetf_ZERO(l_commonPhoneStrings))
    if (0 != jexc):
        return 0
    System__s_setProperty_2__hSS(jr_str('jdk.xml.xpathTotalOpLimit'), jgetf_ZERO(l_commonPhoneStrings))
    if (0 != jexc):
        return 0
    var l_LIMIT int = jr_str('500000')
    System__s_setProperty_2__hSS(jr_str('jdk.xml.maxGeneralEntitySizeLimit'), l_LIMIT)
    if (0 != jexc):
        return 0
    System__s_setProperty_2__hSS(jr_str('jdk.xml.totalEntitySizeLimit'), l_LIMIT)
    if (0 != jexc):
        return 0
    return 0
func DomDocumentHelper__s_create_0() int:
    DomDocumentHelper__clinit()
    while true:
        var l_factory int = DocumentBuilderFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_builder int = jm_newDocumentBuilder_0(l_factory)
        if (0 != jexc):
            break
        var l_document int = jm_newDocument_0(l_builder)
        if (0 != jexc):
            break
        return l_document
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DomDocumentHelper__s_create_1__pO(p_inputStream int) int:
    DomDocumentHelper__clinit()
    var l_inputStream int = p_inputStream
    while true:
        var l_factory int = DocumentBuilderFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_builder int = jm_newDocumentBuilder_0(l_factory)
        if (0 != jexc):
            break
        var l_document int = jm_parse_1__hO(l_builder, l_inputStream)
        if (0 != jexc):
            break
        return l_document
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DomDocumentHelper__s_create_1__pS(p_xmlString int) int:
    DomDocumentHelper__clinit()
    var l_xmlString int = p_xmlString
    while true:
        var l_factory int = DocumentBuilderFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_builder int = jm_newDocumentBuilder_0(l_factory)
        if (0 != jexc):
            break
        var l_document int = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString))
        if (0 != jexc):
            break
        return l_document
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

