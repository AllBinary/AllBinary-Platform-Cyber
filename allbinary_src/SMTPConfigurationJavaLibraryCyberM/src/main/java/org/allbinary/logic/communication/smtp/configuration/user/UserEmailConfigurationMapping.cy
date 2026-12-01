-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailConfigurationMapping userEmailConfigurationInterface
var .UserEmailConfigurationMapping__sinit int = 0
func UserEmailConfigurationMapping__clinit() int:
    if (0 != UserEmailConfigurationMapping__sinit):
        return 0
    UserEmailConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
func UserEmailConfigurationMapping__initFields(this int) int:
    return 0
func UserEmailConfigurationMapping__init_1(this int, p_userEmailConfigurationInterface int) int:
    var l_userEmailConfigurationInterface int = p_userEmailConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailConfigurationMapping__initFields(this)
    UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
func UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface int) int:
    UserEmailConfigurationMapping__clinit()
    var this int = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func UserEmailConfigurationMapping__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return l_hashMap
func UserEmailConfigurationMapping__m_getKey_0(this int) int:
    return UserEmailConfigurationData__sget_NAME()
func UserEmailConfigurationMapping__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    return l_vector

