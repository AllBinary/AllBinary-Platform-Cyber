-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
-- jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
var .UserEmailConfiguration__sinit int = 0
func UserEmailConfiguration__clinit() int:
    if (0 != UserEmailConfiguration__sinit):
        return 0
    UserEmailConfiguration__sinit = 1
    Object__clinit()
    return 0
func UserEmailConfiguration__initFields(this int) int:
    UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UserEmailConfiguration__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0())
    if (0 != jexc):
        return 0
    return 0
func UserEmailConfiguration__new_0() int:
    UserEmailConfiguration__clinit()
    var this int = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserEmailConfiguration__init_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap))
    if (0 != jexc):
        return 0
    return 0
func UserEmailConfiguration__new_1(p_hashMap int) int:
    UserEmailConfiguration__clinit()
    var this int = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
    UserEmailConfiguration__init_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this int) int:
    return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this)
func UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(this int, p_userEmailEventsConfigurationInterface int) int:
    var l_userEmailEventsConfigurationInterface int = p_userEmailEventsConfigurationInterface
    UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0

