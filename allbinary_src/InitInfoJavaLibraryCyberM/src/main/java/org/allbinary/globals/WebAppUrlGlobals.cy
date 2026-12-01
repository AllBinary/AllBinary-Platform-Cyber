-- jpackage org.allbinary.globals
-- jclass WebAppUrlGlobals extends UrlGlobalsInterface
-- jfield WebAppUrlGlobals path isWebappPathSet
var .WebAppUrlGlobals__sinit int = 0
func WebAppUrlGlobals__clinit() int:
    if (0 != WebAppUrlGlobals__sinit):
        return 0
    WebAppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    return 0
func WebAppUrlGlobals__initFields(this int) int:
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
    if (0 != jexc):
        return 0
    return 0
func WebAppUrlGlobals__init_0(this int) int:
    UrlGlobalsInterface__init_0(this)
    if (0 != jexc):
        return 0
    return WebAppUrlGlobals__initFields(this)
func WebAppUrlGlobals__new_0() int:
    WebAppUrlGlobals__clinit()
    var this int = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WebAppUrlGlobals__m_isTestingMode_0(this int) int:
    return jm_isTesting_0(InitInfo__s_getInstance_0())
func WebAppUrlGlobals__m_getWebappPath_0(this int) int:
    return WebAppUrlGlobals__uget_path(this)
func WebAppUrlGlobals__m_setWebappPath_1__pS(this int, p_path int) int:
    var l_path int = p_path
    l_path = l_path
    WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
    return 0
func WebAppUrlGlobals__m_getTestHtmlPath_0(this int) int:
    return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
func WebAppUrlGlobals__m_getMainPath_0(this int) int:
    var l_mainPath int = jm_getMainPath_0(InitInfo__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath))):
        return l_mainPath
    else jt(WebAppUrlGlobals__uget_isWebappPathSet(this)):
        return jm_getWebappPath_0(this)
    else:
        jthrow(Exception__new_1(jr_str('Webapp Path is not set')))
        if (0 != jexc):
            return 0
    return 0

