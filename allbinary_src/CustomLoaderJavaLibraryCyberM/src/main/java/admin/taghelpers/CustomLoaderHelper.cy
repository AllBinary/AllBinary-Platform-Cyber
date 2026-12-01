-- jpackage admin.taghelpers
-- jclass CustomLoaderHelper extends Object
-- jfield CustomLoaderHelper logUtil commonStrings
var .CustomLoaderHelper__sinit int = 0
func CustomLoaderHelper__clinit() int:
    if (0 != CustomLoaderHelper__sinit):
        return 0
    CustomLoaderHelper__sinit = 1
    Object__clinit()
    return 0
func CustomLoaderHelper__initFields(this int) int:
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomLoaderHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CustomLoaderHelper__initFields(this)
    return 0
func CustomLoaderHelper__new_2(p_hashMap int, p_pageContext int) int:
    CustomLoaderHelper__clinit()
    var this int = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func CustomLoaderHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CustomLoaderHelper__initFields(this)
    return 0
func CustomLoaderHelper__new_0() int:
    CustomLoaderHelper__clinit()
    var this int = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomLoaderHelper__m_getWebappPath_0(this int) int:
    while true:
        return URLGLOBALS__s_getWebappPath_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CustomLoaderHelper__m_setWebappPath_1__pS(this int, p_path int) int:
    var l_path int = p_path
    while true:
        var l_urlGlobals int = AppUrlGlobals__new_0()
        if (0 != jexc):
            break
        jm_setWebappPath_1__hS(l_urlGlobals, l_path)
        if (0 != jexc):
            break
        URLGLOBALS__s_init_1__hO(l_urlGlobals)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str('setWebappPath()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0

