-- jpackage org.allbinary.globals
-- jclass AppUrlGlobals extends UrlGlobalsInterface
-- jfield AppUrlGlobals path
var .AppUrlGlobals__sinit int = 0
var .AppUrlGlobals__sv_NULL_APP_URL_GLOBALS int = 0
func AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() int:
    AppUrlGlobals__clinit()
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
func AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v int) int:
    AppUrlGlobals__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    return v
func AppUrlGlobals__clinit() int:
    if (0 != AppUrlGlobals__sinit):
        return 0
    AppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
    return 0
func AppUrlGlobals__initFields(this int) int:
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func AppUrlGlobals__init_0(this int) int:
    UrlGlobalsInterface__init_0(this)
    if (0 != jexc):
        return 0
    return AppUrlGlobals__initFields(this)
func AppUrlGlobals__new_0() int:
    AppUrlGlobals__clinit()
    var this int = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    AppUrlGlobals__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AppUrlGlobals__m_isTestingMode_0(this int) int:
    return 0
func AppUrlGlobals__m_getWebappPath_0(this int) int:
    return AppUrlGlobals__uget_path(this)
func AppUrlGlobals__m_setWebappPath_1__pS(this int, p_path int) int:
    var l_path int = p_path
    AppUrlGlobals__uset_path(this, l_path)
    if jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str('\'))) or jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str('/')))))))):
        AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str('\')))
    return 0
func AppUrlGlobals__m_getTestHtmlPath_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func AppUrlGlobals__m_getMainPath_0(this int) int:
    return AppUrlGlobals__uget_path(this)

