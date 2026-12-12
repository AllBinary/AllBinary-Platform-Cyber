-- jpackage org.allbinary.globals
-- jclass Globals extends Object
-- jfield Globals logUtil
var .Globals__sinit int = 0
var .Globals__sv_instance int = 0
func Globals__sget_instance() int:
    Globals__clinit()
    return Globals__sv_instance
func Globals__sset_instance(v int) int:
    Globals__clinit()
    Globals__sv_instance = v
    return v
func Globals__clinit() int:
    if (0 != Globals__sinit):
        return 0
    Globals__sinit = 1
    Object__clinit()
    Globals__sv_instance = Globals__new_0()
    return 0
func Globals__initFields(this int) int:
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Globals__s_getInstance_0() int:
    Globals__clinit()
    return Globals__sget_instance()
func Globals__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Globals__initFields(this)
    return 0
func Globals__new_0() int:
    Globals__clinit()
    var this int = jnew(jcid_Globals, jsize_Globals)
    Globals__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Globals__m_init_2__pOS__xClassLoader_String(this int, p_classLoader int, p_pathString int) int:
    var l_classLoader int = p_classLoader
    var l_pathString int = p_pathString
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_appUrlGlobals int = AppUrlGlobals__new_0()
    if (0 != jexc):
        return 0
    jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
    if (0 != jexc):
        return 0
    URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
    if (0 != jexc):
        return 0
    WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader)
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Setting Up AllBinary System Configuration Args: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_pathString)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' ClassLoader: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classObject(jclass(l_classLoader))))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (0 != jexc):
        return 0
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString)):
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('No Path Provided. Using Process Path: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_pathString)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Webapp Path Set To: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (0 != jexc):
        return 0
    return 0

