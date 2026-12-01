-- jpackage org.allbinary.logic.visual.transform
-- jclass AbTransformer extends Object implements BasicTransformerInterface
-- jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
var .AbTransformer__sinit int = 0
func AbTransformer__clinit() int:
    if (0 != AbTransformer__sinit):
        return 0
    AbTransformer__sinit = 1
    Object__clinit()
    return 0
func AbTransformer__initFields(this int) int:
    AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbTransformer__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbTransformer__initFields(this)
    AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
func AbTransformer__new_1(p_transformInfoInterface int) int:
    AbTransformer__clinit()
    var this int = jnew(jcid_AbTransformer, jsize_AbTransformer)
    AbTransformer__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AbTransformer__m_getTransformInfoInterface_0(this int) int:
    return AbTransformer__uget_transformInfoInterface(this)
func AbTransformer__m_setInputStream_1__pO(this int, p_inputStream int) int:
    var l_inputStream int = p_inputStream
    AbTransformer__uset_inputStream(this, l_inputStream)
    return 0
func AbTransformer__m_setURIResolver_1__pO(this int, p_uriResolver int) int:
    var l_uriResolver int = p_uriResolver
    AbTransformer__uset_uriResolver(this, l_uriResolver)
    return 0
func AbTransformer__m_getInputStream_0(this int) int:
    return AbTransformer__uget_inputStream(this)
func AbTransformer__m_getURIResolver_0(this int) int:
    return AbTransformer__uget_uriResolver(this)
func AbTransformer__m_getStreamSource_0(this int) int:
    return StreamSource__new_1(jm_getInputStream_0(this))
func AbTransformer__m_translate_1__pS(this int, p_xmlDocumentStr int) int:
    var l_xmlDocumentStr int = p_xmlDocumentStr
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(('xml: ' + runestr(10))), l_xmlDocumentStr), this, jr_str('translate(String xmlDocumentStr)'))
            if (0 != jexc):
                break
        if jt(jb((0 == jm_getURIResolver_0(this)))):
            jthrow(Exception__new_1(jr_str('No URIResolver')))
            if (0 != jexc):
                break
        var l_result int = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str('translated xml: '), l_result), this, jr_str('translate(String xmlDocumentStr)'))
            if (0 != jexc):
                break
        var l_transformInfoObjectConfigGeneratorInterface int = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
        if (0 != jexc):
            break
        return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str('translate(document)'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

