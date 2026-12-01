-- jpackage admin.taghelpers
-- jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
var .AuthenticationHelperFactory__sinit int = 0
var .AuthenticationHelperFactory__sv_CLASSNAME int = 0
func AuthenticationHelperFactory__sget_CLASSNAME() int:
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_CLASSNAME
func AuthenticationHelperFactory__sset_CLASSNAME(v int) int:
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = v
    return v
var .AuthenticationHelperFactory__sv_FACTORYNAME int = 0
func AuthenticationHelperFactory__sget_FACTORYNAME() int:
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_FACTORYNAME
func AuthenticationHelperFactory__sset_FACTORYNAME(v int) int:
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_FACTORYNAME = v
    return v
func AuthenticationHelperFactory__clinit() int:
    if (0 != AuthenticationHelperFactory__sinit):
        return 0
    AuthenticationHelperFactory__sinit = 1
    Object__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.AuthenticationHelper')
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str('AuthenticationHelperFactory')
    return 0
func AuthenticationHelperFactory__initFields(this int) int:
    return 0
func AuthenticationHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AuthenticationHelperFactory__initFields(this)
    return 0
func AuthenticationHelperFactory__new_0() int:
    AuthenticationHelperFactory__clinit()
    var this int = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AuthenticationHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
func AuthenticationHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_httpServletRequest int) int:
    var l_hashMap int = p_hashMap
    var l_httpServletRequest int = p_httpServletRequest
    return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest)

