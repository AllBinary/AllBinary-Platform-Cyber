-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass StoreEmailInfo extends BasicEmailInfo
-- jfield StoreEmailInfo logUtil storeFrontInterface
var .StoreEmailInfo__sinit int = 0
func StoreEmailInfo__clinit() int:
    if (0 != StoreEmailInfo__sinit):
        return 0
    StoreEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    return 0
func StoreEmailInfo__initFields(this int) int:
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreEmailInfo__init_3(this int, p_storeFrontInterface int, p_subject int, p_textBody int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    var l_subject int = p_subject
    var l_textBody int = p_textBody
    BasicEmailInfo__init_2(this, l_subject, l_textBody)
    if (0 != jexc):
        return 0
    StoreEmailInfo__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (0 != jexc):
            return 0
    StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func StoreEmailInfo__new_3(p_storeFrontInterface int, p_subject int, p_textBody int) int:
    StoreEmailInfo__clinit()
    var this int = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
    if (0 != jexc):
        return 0
    return this
func StoreEmailInfo__m_init_0(this int) int:
    var l_contextConfigurationInterface int = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this))
    if (0 != jexc):
        return 0
    var l_emailServerConfigurationInterface int = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
    if (0 != jexc):
        return 0
    jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
    if (0 != jexc):
        return 0
    return 0

