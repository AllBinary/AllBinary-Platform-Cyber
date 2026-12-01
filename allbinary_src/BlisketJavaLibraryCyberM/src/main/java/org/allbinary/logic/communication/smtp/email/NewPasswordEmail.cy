-- jpackage org.allbinary.logic.communication.smtp.email
-- jclass NewPasswordEmail extends Object
-- jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
var .NewPasswordEmail__sinit int = 0
func NewPasswordEmail__clinit() int:
    if (0 != NewPasswordEmail__sinit):
        return 0
    NewPasswordEmail__sinit = 1
    Object__clinit()
    return 0
func NewPasswordEmail__initFields(this int) int:
    NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewPasswordEmail__init_3(this int, p_abeClientInformation int, p_userInterface int, p_newPassword int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_userInterface int = p_userInterface
    var l_newPassword int = p_newPassword
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NewPasswordEmail__initFields(this)
    NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation)
    NewPasswordEmail__uset_userInterface(this, l_userInterface)
    NewPasswordEmail__uset_newPassword(this, l_newPassword)
    return 0
func NewPasswordEmail__new_3(p_abeClientInformation int, p_userInterface int, p_newPassword int) int:
    NewPasswordEmail__clinit()
    var this int = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
    if (0 != jexc):
        return 0
    return this
func NewPasswordEmail__m_process_0(this int) int:
    jm_notifyStoreAdmin_0(this)
    if (0 != jexc):
        return 0
    jm_notifyUser_0(this)
    if (0 != jexc):
        return 0
    return 0
func NewPasswordEmail__m_notifyStoreAdmin_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str('notifyStoreAdmin'), this, jr_str('notifyStoreAdmin'))
            if (0 != jexc):
                break
        var l_emailSubject int = jr_concat(jr_str('New Password For User: '), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))
        if (0 != jexc):
            break
        var l_emailBody int = jr_concat(jr_str('New Password: '), NewPasswordEmail__uget_newPassword(this))
        var l_basicEmailInfo int = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
        if (0 != jexc):
            break
        var l_emailInfo int = EmailInfo__new_1(l_basicEmailInfo)
        if (0 != jexc):
            break
        var l_adminUserEmailEventHandler int = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD())
        if (0 != jexc):
            break
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str('emailAdmin'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func NewPasswordEmail__m_notifyUser_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str('Email User'), this, jr_str('notifyUser()'))
            if (0 != jexc):
                break
        var l_subject int = jr_str('New Password')
        var l_body int = jr_concat(jr_str('New Password: '), NewPasswordEmail__uget_newPassword(this))
        var l_basicEmailInfo int = AdminEmailInfo__new_2(l_subject, l_body)
        if (0 != jexc):
            break
        var l_emailInfo int = EmailInfo__new_1(l_basicEmailInfo)
        if (0 != jexc):
            break
        var l_userEmailEventHandler int = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this))
        if (0 != jexc):
            break
        jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str('notifyUser'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

