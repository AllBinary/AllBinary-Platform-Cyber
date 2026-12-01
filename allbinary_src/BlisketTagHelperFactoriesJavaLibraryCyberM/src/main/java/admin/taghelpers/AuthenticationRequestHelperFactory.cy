-- jpackage admin.taghelpers
-- jclass AuthenticationRequestHelperFactory extends TagHelperFactory
-- jfield AuthenticationRequestHelperFactory logUtil
var .AuthenticationRequestHelperFactory__sinit int = 0
func AuthenticationRequestHelperFactory__clinit() int:
    if (0 != AuthenticationRequestHelperFactory__sinit):
        return 0
    AuthenticationRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func AuthenticationRequestHelperFactory__initFields(this int) int:
    AuthenticationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AuthenticationRequestHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    AuthenticationRequestHelperFactory__initFields(this)
    return 0
func AuthenticationRequestHelperFactory__new_0() int:
    AuthenticationRequestHelperFactory__clinit()
    var this int = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    AuthenticationRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_httpServletRequest int) int:
    var l_hashMap int = p_hashMap
    var l_httpServletRequest int = p_httpServletRequest
    while true:
        return AuthenticationRequestHelper__new_2(l_hashMap, l_httpServletRequest)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

