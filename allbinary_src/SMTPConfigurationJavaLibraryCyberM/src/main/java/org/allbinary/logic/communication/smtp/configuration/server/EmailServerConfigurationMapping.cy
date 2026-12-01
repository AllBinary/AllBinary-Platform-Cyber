-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
-- jfield EmailServerConfigurationMapping emailServerConfigurationInterface
var .EmailServerConfigurationMapping__sinit int = 0
func EmailServerConfigurationMapping__clinit() int:
    if (0 != EmailServerConfigurationMapping__sinit):
        return 0
    EmailServerConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
func EmailServerConfigurationMapping__initFields(this int) int:
    return 0
func EmailServerConfigurationMapping__init_1(this int, p_emailServerConfigurationInterface int) int:
    var l_emailServerConfigurationInterface int = p_emailServerConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailServerConfigurationMapping__initFields(this)
    EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
func EmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface int) int:
    EmailServerConfigurationMapping__clinit()
    var this int = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func EmailServerConfigurationMapping__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    return l_hashMap
func EmailServerConfigurationMapping__m_getKey_0(this int) int:
    return EmailServerConfigurationData__sget_NAME()
func EmailServerConfigurationMapping__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
    if (0 != jexc):
        return 0
    return l_vector

