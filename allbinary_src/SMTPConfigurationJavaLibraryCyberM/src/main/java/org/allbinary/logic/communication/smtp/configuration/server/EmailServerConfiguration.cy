-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
-- jfield EmailServerConfiguration logUtil accountName password smtpServer
var .EmailServerConfiguration__sinit int = 0
func EmailServerConfiguration__clinit() int:
    if (0 != EmailServerConfiguration__sinit):
        return 0
    EmailServerConfiguration__sinit = 1
    Object__clinit()
    return 0
func EmailServerConfiguration__initFields(this int) int:
    EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EmailServerConfiguration__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailServerConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (0 != jexc):
            return 0
    jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func EmailServerConfiguration__new_0() int:
    EmailServerConfiguration__clinit()
    var this int = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EmailServerConfiguration__init_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailServerConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str('EmailServerConfiguration(HashMap)'))
        if (0 != jexc):
            return 0
    jm_setAccountName_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
    if (0 != jexc):
        return 0
    jm_setPassword_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
    if (0 != jexc):
        return 0
    jm_setSmtpServer_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()))
    if (0 != jexc):
        return 0
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func EmailServerConfiguration__new_1(p_hashMap int) int:
    EmailServerConfiguration__clinit()
    var this int = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func EmailServerConfiguration__init_3(this int, p_account int, p_password int, p_server int) int:
    var l_account int = p_account
    var l_password int = p_password
    var l_server int = p_server
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EmailServerConfiguration__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str('EmailServerConfiguration(HashMap)'))
        if (0 != jexc):
            return 0
    jm_setAccountName_1__hS(this, l_account)
    if (0 != jexc):
        return 0
    jm_setPassword_1__hS(this, l_password)
    if (0 != jexc):
        return 0
    jm_setSmtpServer_1__hS(this, l_server)
    if (0 != jexc):
        return 0
    jm_log_0(this)
    if (0 != jexc):
        return 0
    return 0
func EmailServerConfiguration__new_3(p_account int, p_password int, p_server int) int:
    EmailServerConfiguration__clinit()
    var this int = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    EmailServerConfiguration__init_3(this, p_account, p_password, p_server)
    if (0 != jexc):
        return 0
    return this
func EmailServerConfiguration__m_setSmtpServer_1__pS(this int, p_value int) int:
    var l_value int = p_value
    EmailServerConfiguration__uset_smtpServer(this, l_value)
    return 0
func EmailServerConfiguration__m_getSmtpServer_0(this int) int:
    return EmailServerConfiguration__uget_smtpServer(this)
func EmailServerConfiguration__m_getAccountName_0(this int) int:
    return EmailServerConfiguration__uget_accountName(this)
func EmailServerConfiguration__m_setAccountName_1__pS(this int, p_accountName int) int:
    var l_accountName int = p_accountName
    EmailServerConfiguration__uset_accountName(this, l_accountName)
    return 0
func EmailServerConfiguration__m_getPassword_0(this int) int:
    return EmailServerConfiguration__uget_password(this)
func EmailServerConfiguration__m_setPassword_1__pS(this int, p_password int) int:
    var l_password int = p_password
    EmailServerConfiguration__uset_password(this, l_password)
    return 0
func EmailServerConfiguration__m_log_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str('EmailServerConfiguration'))
        if (0 != jexc):
            return 0
    return 0
func EmailServerConfiguration__m_toString_0(this int) int:
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(('Email Server Configuration:' + runestr(10))), jr_str(('Smtp Server: ' + runestr(10)))), jr_strOf(jm_getSmtpServer_0(this))), jr_str((runestr(10) + 'Account Name: '))), jr_strOf(jm_getAccountName_0(this))), jr_str((runestr(10) + 'Password: '))), jr_strOf(jm_getPassword_0(this)))

