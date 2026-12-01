-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass EmailEventHandlerUtil extends Object
-- jfield EmailEventHandlerUtil logUtil
var .EmailEventHandlerUtil__sinit int = 0
var .EmailEventHandlerUtil__sv_instance int = 0
func EmailEventHandlerUtil__sget_instance() int:
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sv_instance
func EmailEventHandlerUtil__sset_instance(v int) int:
    EmailEventHandlerUtil__clinit()
    EmailEventHandlerUtil__sv_instance = v
    return v
func EmailEventHandlerUtil__clinit() int:
    if (0 != EmailEventHandlerUtil__sinit):
        return 0
    EmailEventHandlerUtil__sinit = 1
    Object__clinit()
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
    return 0
func EmailEventHandlerUtil__initFields(this int) int:
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EmailEventHandlerUtil__s_getInstance_0() int:
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sget_instance()
func EmailEventHandlerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailEventHandlerUtil__initFields(this)
    return 0
func EmailEventHandlerUtil__new_0() int:
    EmailEventHandlerUtil__clinit()
    var this int = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    EmailEventHandlerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EmailEventHandlerUtil__m_getEventHandler_3__pOOO(this int, p_abeClientInformation int, p_userEmailEventNameData int, p_userVector int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_userEmailEventNameData int = p_userEmailEventNameData
    var l_userVector int = p_userVector
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Returning UserEmailEventHandler for '))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' users.'))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('getEventHandler'))
        if (0 != jexc):
            return 0
    var l_userEmailEventHandler int = UserEmailEventHandler__new_0()
    if (0 != jexc):
        return 0
    jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_userVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71244 bool = true
        while true:
            if (not jfirst_N71244):
                l_index = ji((l_index + 1))
            jfirst_N71244 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_userInterface int = jm_get_1__hI(l_userVector, l_index)
            if (0 != jexc):
                break
            var l_vector int = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if (0 != jexc):
                break
            jm_addListener_1__hO(l_userEmailEventHandler, l_vector)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_userEmailEventHandler
func EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation int, p_userEmailEventNameData int, p_userInterface int) int:
    EmailEventHandlerUtil__clinit()
    var l_abeClientInformation int = p_abeClientInformation
    var l_userEmailEventNameData int = p_userEmailEventNameData
    var l_userInterface int = p_userInterface
    var l_userConfigurationInterface int = jm_getUserConfigurationInterface_0(l_userInterface)
    if (0 != jexc):
        return 0
    var l_userEmailConfigurationInterface int = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
    if (0 != jexc):
        return 0
    var l_userEmailEventsConfigurationInterface int = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
    if (0 != jexc):
        return 0
    var l_userEmailEventListenerInterface int = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (0 != jexc):
        return 0
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hO(l_vector, l_userEmailEventListenerInterface)
    if (0 != jexc):
        return 0
    return l_vector

