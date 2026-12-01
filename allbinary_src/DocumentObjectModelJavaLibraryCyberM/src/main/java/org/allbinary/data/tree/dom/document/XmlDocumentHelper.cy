-- jpackage org.allbinary.data.tree.dom.document
-- jclass XmlDocumentHelper extends Object
-- jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
var .XmlDocumentHelper__sinit int = 0
var .XmlDocumentHelper__sv_instance int = 0
func XmlDocumentHelper__sget_instance() int:
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sv_instance
func XmlDocumentHelper__sset_instance(v int) int:
    XmlDocumentHelper__clinit()
    XmlDocumentHelper__sv_instance = v
    return v
func XmlDocumentHelper__clinit() int:
    if (0 != XmlDocumentHelper__sinit):
        return 0
    XmlDocumentHelper__sinit = 1
    Object__clinit()
    XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
    return 0
func XmlDocumentHelper__initFields(this int) int:
    XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str('indent-number'))
    if (0 != jexc):
        return 0
    return 0
func XmlDocumentHelper__s_getInstance_0() int:
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sget_instance()
func XmlDocumentHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    XmlDocumentHelper__initFields(this)
    jm_init_2__hIZ(this, 4, 1)
    if (0 != jexc):
        return 0
    return 0
func XmlDocumentHelper__new_0() int:
    XmlDocumentHelper__clinit()
    var this int = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    XmlDocumentHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func XmlDocumentHelper__m_init_2__pIZ(this int, p_indent int, p_ignoreDeclaration int) int:
    var l_indent int = p_indent
    var l_ignoreDeclaration int = p_ignoreDeclaration
    XmlDocumentHelper__uset_indent(this, l_indent)
    XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration)
    return 0
func XmlDocumentHelper__m_createTransformer_2__pIZ(this int, p_indent int, p_ignoreDeclaration int) int:
    var l_indent int = p_indent
    var l_ignoreDeclaration int = p_ignoreDeclaration
    var l_booleanFactory int = BooleanFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_transformerFactory int = TransformerFactory__s_newInstance_0()
    if (0 != jexc):
        return 0
    jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent)
    if (0 != jexc):
        return 0
    var l_transformer int = jm_newTransformer_0(l_transformerFactory)
    if (0 != jexc):
        return 0
    jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), (if (jt(l_ignoreDeclaration)) jgetf_YES(l_booleanFactory) else jgetf_NO(l_booleanFactory)))
    if (0 != jexc):
        return 0
    jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
    if (0 != jexc):
        return 0
    return l_transformer
func XmlDocumentHelper__m_createTransformer_0(this int) int:
    var l_currentIndent int = 0
    var l_currentIgnoreDeclaration int = 0
    if true:
        l_currentIndent = XmlDocumentHelper__uget_indent(this)
        l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this)
    return jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration)
func XmlDocumentHelper__m_format_1__pS(this int, p_xmlString int) int:
    var l_xmlString int = p_xmlString
    return jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this))
func XmlDocumentHelper__m_formatWithTransformer_2__pSO(this int, p_xmlString int, p_transformer int) int:
    var l_xmlString int = p_xmlString
    var l_transformer int = p_transformer
    var l_src int = InputSource__new_1(StringReader__new_1(l_xmlString))
    if (0 != jexc):
        return 0
    var l_document int = jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
    if (0 != jexc):
        return 0
    var l_out int = StringWriter__new_0()
    if (0 != jexc):
        return 0
    jm_transform_2__hOO(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_out)
func XmlDocumentHelper__s_toString_1__pO(p_document int) int:
    XmlDocumentHelper__clinit()
    var l_document int = p_document
    while true:
        var l_domSource int = DOMSource__new_1(l_document)
        if (0 != jexc):
            break
        var l_byteArrayOutputStream int = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        var l_streamResult int = StreamResult__new_1(l_byteArrayOutputStream)
        if (0 != jexc):
            break
        var l_copyTransformerFactory int = TransformerFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_copyTransformer int = jm_newTransformer_0(l_copyTransformerFactory)
        if (0 != jexc):
            break
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (0 != jexc):
            break
        return jm_toString_0(l_byteArrayOutputStream)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

