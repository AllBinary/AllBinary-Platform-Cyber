-- jpackage org.allbinary.servlet
-- jclass BlisketServletUtil extends Object
var .BlisketServletUtil__sinit int = 0
var .BlisketServletUtil__sv_instance int = 0
func BlisketServletUtil__sget_instance() int:
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sv_instance
func BlisketServletUtil__sset_instance(v int) int:
    BlisketServletUtil__clinit()
    BlisketServletUtil__sv_instance = v
    return v
func BlisketServletUtil__clinit() int:
    if (0 != BlisketServletUtil__sinit):
        return 0
    BlisketServletUtil__sinit = 1
    Object__clinit()
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
    return 0
func BlisketServletUtil__initFields(this int) int:
    return 0
func BlisketServletUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BlisketServletUtil__initFields(this)
func BlisketServletUtil__new_0() int:
    BlisketServletUtil__clinit()
    var this int = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    BlisketServletUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BlisketServletUtil__s_getInstance_0() int:
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sget_instance()
func BlisketServletUtil__m_init_1__pO(this int, p_request int) int:
    var l_request int = p_request
    var l_urlGlobals int = AppUrlGlobals__new_0()
    if (0 != jexc):
        return 0
    jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    URLGLOBALS__s_init_1__hO(l_urlGlobals)
    if (0 != jexc):
        return 0
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)))
    if (0 != jexc):
        return 0
    return 0

