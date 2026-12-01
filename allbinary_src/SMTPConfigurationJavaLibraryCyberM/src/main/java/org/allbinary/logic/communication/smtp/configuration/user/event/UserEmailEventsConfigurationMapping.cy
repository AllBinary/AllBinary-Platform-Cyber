-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
var .UserEmailEventsConfigurationMapping__sinit int = 0
func UserEmailEventsConfigurationMapping__clinit() int:
    if (0 != UserEmailEventsConfigurationMapping__sinit):
        return 0
    UserEmailEventsConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
func UserEmailEventsConfigurationMapping__initFields(this int) int:
    return 0
func UserEmailEventsConfigurationMapping__init_1(this int, p_userEmailEventsConfigurationInterface int) int:
    var l_userEmailEventsConfigurationInterface int = p_userEmailEventsConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventsConfigurationMapping__initFields(this)
    UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0
func UserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface int) int:
    UserEmailEventsConfigurationMapping__clinit()
    var this int = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
    UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventsConfigurationMapping__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return l_hashMap
func UserEmailEventsConfigurationMapping__m_getKey_0(this int) int:
    return UserEmailEventsConfigurationData__sget_NAME()
func UserEmailEventsConfigurationMapping__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    return l_vector

