-- jpackage org.allbinary.data.tree.dom
-- jclass BasicUriResolver extends Object implements URIResolver
-- jfield BasicUriResolver logUtil uriResolverStrings extension
var .BasicUriResolver__sinit int = 0
func BasicUriResolver__clinit() int:
    if (0 != BasicUriResolver__sinit):
        return 0
    BasicUriResolver__sinit = 1
    Object__clinit()
    return 0
func BasicUriResolver__initFields(this int) int:
    BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicUriResolver__init_1(this int, p_extension int) int:
    var l_extension int = p_extension
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicUriResolver__initFields(this)
    BasicUriResolver__uset_extension(this, l_extension)
    return 0
func BasicUriResolver__new_1(p_extension int) int:
    BasicUriResolver__clinit()
    var this int = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver)
    BasicUriResolver__init_1(this, p_extension)
    if (0 != jexc):
        return 0
    return this
func BasicUriResolver__m_getExtension_0(this int) int:
    return BasicUriResolver__uget_extension(this)
func BasicUriResolver__m_resolve_2__pSS(this int, p_href int, p_base int) int:
    var l_href int = p_href
    var l_base int = p_base
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_href)
        if (0 != jexc):
            break
        var l_abPath int = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_href)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_base)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)))
            if (0 != jexc):
                break
        return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath))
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
func BasicUriResolver__m_toString_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_str('BasicUriResolver - Does not work without webapp path should be changed')
    if (0 != jexc):
        return 0
    return 0

