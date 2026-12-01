-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
var .UserEmailEventConfigurationMapping__sinit int = 0
func UserEmailEventConfigurationMapping__clinit() int:
    if (0 != UserEmailEventConfigurationMapping__sinit):
        return 0
    UserEmailEventConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
func UserEmailEventConfigurationMapping__initFields(this int) int:
    return 0
func UserEmailEventConfigurationMapping__init_1(this int, p_userEmailEventConfigurationInterface int) int:
    var l_userEmailEventConfigurationInterface int = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventConfigurationMapping__initFields(this)
    UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0
func UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface int) int:
    UserEmailEventConfigurationMapping__clinit()
    var this int = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventConfigurationMapping__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    return l_hashMap
func UserEmailEventConfigurationMapping__m_getKey_0(this int) int:
    return UserEmailEventConfigurationData__sget_NAME()
func UserEmailEventConfigurationMapping__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    return l_vector

