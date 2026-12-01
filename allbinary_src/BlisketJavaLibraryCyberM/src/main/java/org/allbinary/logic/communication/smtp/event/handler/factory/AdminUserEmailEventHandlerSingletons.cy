-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass AdminUserEmailEventHandlerSingletons extends Object
-- jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var .AdminUserEmailEventHandlerSingletons__sinit int = 0
var .AdminUserEmailEventHandlerSingletons__sv_instance int = 0
func AdminUserEmailEventHandlerSingletons__sget_instance() int:
    AdminUserEmailEventHandlerSingletons__clinit()
    return AdminUserEmailEventHandlerSingletons__sv_instance
func AdminUserEmailEventHandlerSingletons__sset_instance(v int) int:
    AdminUserEmailEventHandlerSingletons__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
func AdminUserEmailEventHandlerSingletons__clinit() int:
    if (0 != AdminUserEmailEventHandlerSingletons__sinit):
        return 0
    AdminUserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
    return 0
func AdminUserEmailEventHandlerSingletons__initFields(this int) int:
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func AdminUserEmailEventHandlerSingletons__s_getInstance_0() int:
    AdminUserEmailEventHandlerSingletons__clinit()
    return AdminUserEmailEventHandlerSingletons__sget_instance()
func AdminUserEmailEventHandlerSingletons__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdminUserEmailEventHandlerSingletons__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func AdminUserEmailEventHandlerSingletons__new_0() int:
    AdminUserEmailEventHandlerSingletons__clinit()
    var this int = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    AdminUserEmailEventHandlerSingletons__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_userEmailEventNameData int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_userEmailEventNameData int = p_userEmailEventNameData
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    var l_userEmailEventHandler int = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_userEmailEventHandler))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str('Creating New Named UserEmailEventHandler'), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
        var l_userVector int = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
        if (0 != jexc):
            return 0
        var l_newUserEmailEventHandler int = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        if (0 != jexc):
            return 0
        jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (0 != jexc):
            return 0
        return l_newUserEmailEventHandler
    else:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str('Returning existing UserEmailEventHandler'), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
        return l_userEmailEventHandler
    return 0

