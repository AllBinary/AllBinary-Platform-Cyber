-- jpackage org.allbinary.data.tree.dom
-- jclass StoreUriResolver extends Object implements URIResolver
-- jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
var .StoreUriResolver__sinit int = 0
func StoreUriResolver__clinit() int:
    if (0 != StoreUriResolver__sinit):
        return 0
    StoreUriResolver__sinit = 1
    Object__clinit()
    return 0
func StoreUriResolver__initFields(this int) int:
    StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreUriResolver__init_2(this int, p_parentTransformInfoInterface int, p_basicURIResolver int) int:
    var l_parentTransformInfoInterface int = p_parentTransformInfoInterface
    var l_basicURIResolver int = p_basicURIResolver
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreUriResolver__initFields(this)
    StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface)
    StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
func StoreUriResolver__new_2(p_parentTransformInfoInterface int, p_basicURIResolver int) int:
    StoreUriResolver__clinit()
    var this int = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
    StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
    if (0 != jexc):
        return 0
    return this
func StoreUriResolver__m_resolve_2__pSS(this int, p_href int, p_base int) int:
    var l_href int = p_href
    var l_base int = p_base
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_transformInfoHttpStoreInterface int = StoreUriResolver__uget_parentTransformInfoInterface(this)
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
        if (0 != jexc):
            break
        var l_fileAbPath int = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_href)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_base)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
        return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath))
    if ((0 != jexc) and (jr_catch(jcid_TransformerException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        jthrow(TransformerException__new_1(l_e_d1))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func StoreUriResolver__m_toString_0(this int) int:
    while true:
        return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str('{Store Name if Any}/{import url}'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_str('StoreUriResolver - Does not work without webapp path should be changed')
    if (0 != jexc):
        return 0
    return 0

