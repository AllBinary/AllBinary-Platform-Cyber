-- jpackage org.allbinary.business.init
-- jclass InitInfo extends Object
-- jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
var .InitInfo__sinit int = 0
var .InitInfo__sv_instance int = 0
func InitInfo__sget_instance() int:
    InitInfo__clinit()
    return InitInfo__sv_instance
func InitInfo__sset_instance(v int) int:
    InitInfo__clinit()
    InitInfo__sv_instance = v
    return v
func InitInfo__clinit() int:
    if (0 != InitInfo__sinit):
        return 0
    InitInfo__sinit = 1
    Object__clinit()
    InitInfo__sv_instance = InitInfo__new_0()
    return 0
func InitInfo__initFields(this int) int:
    InitInfo__uset_TESTING(this, jr_str('TESTING'))
    if (0 != jexc):
        return 0
    InitInfo__uset_MAINPATH(this, jr_str('MAINPATH'))
    if (0 != jexc):
        return 0
    InitInfo__uset_TESTHTMLPATH(this, jr_str('TESTHTMLPATH'))
    if (0 != jexc):
        return 0
    InitInfo__uset_testing(this, 0)
    if (0 != jexc):
        return 0
    InitInfo__uset_mainPath(this, 0)
    if (0 != jexc):
        return 0
    InitInfo__uset_testHtmlPath(this, 0)
    if (0 != jexc):
        return 0
    InitInfo__uset_hasRead(this, 0)
    if (0 != jexc):
        return 0
    return 0
func InitInfo__s_getInstance_0() int:
    InitInfo__clinit()
    return InitInfo__sget_instance()
func InitInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InitInfo__initFields(this)
    return 0
func InitInfo__new_0() int:
    InitInfo__clinit()
    var this int = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitInfo__m_set_0(this int) int:
    while true:
        var l_initInfoEntity int = InitInfoEntity__new_0()
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_put_3__hSSS(jr_str('created entity'), jr_str('InitInfo'), jr_str('set()'))
            if (0 != jexc):
                break
        if jt(jnot(jm_is_0(l_initInfoEntity))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
                PreLogUtil__s_put_3__hSSS(jr_str('adding'), jr_str('InitInfo'), jr_str('set()'))
                if (0 != jexc):
                    break
            jm_add_0(l_initInfoEntity)
            if (0 != jexc):
                break
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
                PreLogUtil__s_put_3__hSSS(jr_str('update'), jr_str('InitInfo'), jr_str('set()'))
                if (0 != jexc):
                    break
            jm_update_0(l_initInfoEntity)
            if (0 != jexc):
                break
        InitInfo__uset_hasRead(this, 0)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jr_str('error'), jr_str('InitInfo'), jr_str('set()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfo__m_set_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    while true:
        InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
        if (0 != jexc):
            break
        InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if (0 != jexc):
            break
        InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jr_str('error'), jr_str('InitInfo'), jr_str('set()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfo__m_get_0(this int) int:
    while true:
        InitInfo__uset_testing(this, 0)
        InitInfo__uset_mainPath(this, 0)
        InitInfo__uset_testHtmlPath(this, 0)
        var l_initInfoEntity int = InitInfoEntity__new_0()
        if (0 != jexc):
            break
        jm_get_0(l_initInfoEntity)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jr_str('error'), jr_str('InitInfo'), jr_str('set()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfo__m_setHasRead_1__pZ(this int, p_value int) int:
    var l_value int = p_value
    InitInfo__uset_hasRead(this, l_value)
    return 0
func InitInfo__m_updateIfNeeded_0(this int) int:
    while true:
        if jt(jnot(InitInfo__uget_hasRead(this))):
            InitInfo__uset_hasRead(this, 1)
            jm_get_0(this)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jr_str('error'), jr_str('InitInfo'), jr_str('updateIfNeeded()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfo__m_isTesting_0(this int) int:
    while true:
        jm_updateIfNeeded_0(this)
        if (0 != jexc):
            break
        return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jr_str('error'), jr_str('InitInfo'), jr_str('updateIfNeeded()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfo__m_getTesting_0(this int) int:
    jm_updateIfNeeded_0(this)
    if (0 != jexc):
        return 0
    return InitInfo__uget_testing(this)
func InitInfo__m_getTestHtmlPath_0(this int) int:
    jm_updateIfNeeded_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((0 != InitInfo__uget_testHtmlPath(this)))):
        return jm_toString_0(InitInfo__uget_testHtmlPath(this))
    else:
        return 0
    return 0
func InitInfo__m_getMainPath_0(this int) int:
    jm_updateIfNeeded_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((0 != InitInfo__uget_mainPath(this)))):
        return jm_toString_0(InitInfo__uget_mainPath(this))
    else:
        return 0
    return 0
func InitInfo__m_setTesting_1__pS(this int, p_value int) int:
    var l_value int = p_value
    InitInfo__uset_testing(this, l_value)
    return 0
func InitInfo__m_setTestHtmlPath_1__pO(this int, p_value int) int:
    var l_value int = p_value
    InitInfo__uset_testHtmlPath(this, l_value)
    return 0
func InitInfo__m_setMainPath_1__pO(this int, p_value int) int:
    var l_value int = p_value
    InitInfo__uset_mainPath(this, l_value)
    return 0
func InitInfo__m_isMainPathValid_1__pO(this int, p_abPath int) int:
    var l_abPath int = p_abPath
    return 1
func InitInfo__m_isTestHtmlPathValid_1__pO(this int, p_abPath int) int:
    var l_abPath int = p_abPath
    return 1
func InitInfo__m_isTestingValid_1__pS(this int, p_testing int) int:
    var l_testing int = p_testing
    return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing)
func InitInfo__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
    if (0 != jexc):
        return 0
    return l_hashMap

