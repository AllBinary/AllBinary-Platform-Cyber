-- jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
-- jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield UserEmailEventListenerModule logUtil userInterface
var .UserEmailEventListenerModule__sinit int = 0
func UserEmailEventListenerModule__clinit() int:
    if (0 != UserEmailEventListenerModule__sinit):
        return 0
    UserEmailEventListenerModule__sinit = 1
    Object__clinit()
    return 0
func UserEmailEventListenerModule__initFields(this int) int:
    UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventListenerModule__init_1(this int, p_userInterface int) int:
    var l_userInterface int = p_userInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserEmailEventListenerModule__initFields(this)
    UserEmailEventListenerModule__uset_userInterface(this, l_userInterface)
    return 0
func UserEmailEventListenerModule__new_1(p_userInterface int) int:
    UserEmailEventListenerModule__clinit()
    var this int = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    UserEmailEventListenerModule__init_1(this, p_userInterface)
    if (0 != jexc):
        return 0
    return this
func UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this int, p_emailEvent int) int:
    var l_emailEvent int = p_emailEvent
    var l_to int = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
    if (0 != jexc):
        return 0
    var l_email int = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    if (0 != jexc):
        return 0
    jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    if (0 != jexc):
        return 0
    return 0
func UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this int, p_emailEvent int) int:
    var l_emailEvent int = p_emailEvent
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str('Add Email To Que For Sending: '), jm_toString_0(l_emailEvent)), this, jr_str('onEmailSendRequest'))
        if (0 != jexc):
            return 0
    var l_to int = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
    if (0 != jexc):
        return 0
    var l_email int = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
    if (0 != jexc):
        return 0
    jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
    if (0 != jexc):
        return 0
    return 0

