-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass UserEmailEventHandlerSingletons extends Object
-- jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var .UserEmailEventHandlerSingletons__sinit int = 0
var .UserEmailEventHandlerSingletons__sv_instance int = 0
func UserEmailEventHandlerSingletons__sget_instance() int:
    UserEmailEventHandlerSingletons__clinit()
    return UserEmailEventHandlerSingletons__sv_instance
func UserEmailEventHandlerSingletons__sset_instance(v int) int:
    UserEmailEventHandlerSingletons__clinit()
    UserEmailEventHandlerSingletons__sv_instance = v
    return v
func UserEmailEventHandlerSingletons__clinit() int:
    if (0 != UserEmailEventHandlerSingletons__sinit):
        return 0
    UserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
    return 0
func UserEmailEventHandlerSingletons__initFields(this int) int:
    UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventHandlerSingletons__s_getInstance_0() int:
    UserEmailEventHandlerSingletons__clinit()
    return UserEmailEventHandlerSingletons__sget_instance()
func UserEmailEventHandlerSingletons__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventHandlerSingletons__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func UserEmailEventHandlerSingletons__new_0() int:
    UserEmailEventHandlerSingletons__clinit()
    var this int = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
    UserEmailEventHandlerSingletons__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_userEmailEventNameData int, p_userInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_userEmailEventNameData int = p_userEmailEventNameData
    var l_userInterface int = p_userInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    var l_userEmailEventHandler int = jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_userEmailEventHandler))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str('Creating New Named UserEmailEventHandler'), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
        var l_newUserEmailEventHandler int = UserEmailEventHandler__new_0()
        if (0 != jexc):
            return 0
        var l_vector int = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
        if (0 != jexc):
            return 0
        jm_addListener_1__hO(l_newUserEmailEventHandler, l_vector)
        if (0 != jexc):
            return 0
        jm_addListener_1__hO(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
        if (0 != jexc):
            return 0
        jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (0 != jexc):
            return 0
        return l_newUserEmailEventHandler
    else:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str('Returning existing UserEmailEventHandler'), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
        return l_userEmailEventHandler
    return 0

