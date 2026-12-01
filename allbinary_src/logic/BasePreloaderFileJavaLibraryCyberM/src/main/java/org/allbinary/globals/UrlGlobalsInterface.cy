-- jpackage org.allbinary.globals
-- jclass UrlGlobalsInterface extends Object
var .UrlGlobalsInterface__sinit int = 0
func UrlGlobalsInterface__clinit() int:
    if (0 != UrlGlobalsInterface__sinit):
        return 0
    UrlGlobalsInterface__sinit = 1
    Object__clinit()
    return 0
func UrlGlobalsInterface__initFields(this int) int:
    return 0
func UrlGlobalsInterface__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return UrlGlobalsInterface__initFields(this)
func UrlGlobalsInterface__new_0() int:
    UrlGlobalsInterface__clinit()
    var this int = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    UrlGlobalsInterface__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UrlGlobalsInterface__m_getMainPath_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func UrlGlobalsInterface__m_getTestHtmlPath_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func UrlGlobalsInterface__m_getWebappPath_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func UrlGlobalsInterface__m_isTestingMode_0(this int) int:
    return 0

