-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
-- jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
var .TransformHttpRequestDocument__sinit int = 0
var .TransformHttpRequestDocument__sv_language int = 0
func TransformHttpRequestDocument__sget_language() int:
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_language
func TransformHttpRequestDocument__sset_language(v int) int:
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_language = v
    return v
var .TransformHttpRequestDocument__sv_local int = 0
func TransformHttpRequestDocument__sget_local() int:
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_local
func TransformHttpRequestDocument__sset_local(v int) int:
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_local = v
    return v
func TransformHttpRequestDocument__clinit() int:
    if (0 != TransformHttpRequestDocument__sinit):
        return 0
    TransformHttpRequestDocument__sinit = 1
    Object__clinit()
    TransformHttpRequestDocument__sv_language = jr_str('en')
    TransformHttpRequestDocument__sv_local = jr_str('US')
    return 0
func TransformHttpRequestDocument__initFields(this int) int:
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformHttpRequestDocument__init_2(this int, p_pageContext int, p_weblisketSession int) int:
    var l_pageContext int = p_pageContext
    var l_weblisketSession int = p_weblisketSession
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformHttpRequestDocument__initFields(this)
    while true:
        var l_contentType int = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
        if (0 != jexc):
            break
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if (0 != jexc):
            break
        var l_contentTypeNode int = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if (0 != jexc):
            break
        var l_languageTypeNode int = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if (0 != jexc):
            break
        var l_localTypeNode int = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if (0 != jexc):
            break
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformHttpRequestDocument__new_2(p_pageContext int, p_weblisketSession int) int:
    TransformHttpRequestDocument__clinit()
    var this int = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
    if (0 != jexc):
        return 0
    return this
func TransformHttpRequestDocument__init_1(this int, p_searchRequest int) int:
    var l_searchRequest int = p_searchRequest
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformHttpRequestDocument__initFields(this)
    while true:
        var l_contentType int = jm_getContentType_0(l_searchRequest)
        if (0 != jexc):
            break
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if (0 != jexc):
            break
        var l_contentTypeNode int = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if (0 != jexc):
            break
        var l_languageTypeNode int = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if (0 != jexc):
            break
        var l_localTypeNode int = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if (0 != jexc):
            break
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformHttpRequestDocument__new_1(p_searchRequest int) int:
    TransformHttpRequestDocument__clinit()
    var this int = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this, p_searchRequest)
    if (0 != jexc):
        return 0
    return this
func TransformHttpRequestDocument__m_getBaseNode_0(this int) int:
    return TransformHttpRequestDocument__uget_baseNode(this)
func TransformHttpRequestDocument__m_getDoc_0(this int) int:
    return TransformHttpRequestDocument__uget_document(this)
func TransformHttpRequestDocument__m_log_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((0 != TransformHttpRequestDocument__uget_baseNode(this)))):
        jm_append_1__hS(l_stringBuffer, jr_str('BaseNode: '))
        if (0 != jexc):
            return 0
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
        if (0 != jexc):
            return 0
    else:
        jm_append_1__hS(l_stringBuffer, jr_str('Log-Error: BaseNode is Null'))
        if (0 != jexc):
            return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Document: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

