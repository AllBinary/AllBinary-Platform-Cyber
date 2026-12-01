-- jpackage admin.taghelpers
-- jclass BasicTextEmailHelper extends TagHelper
-- jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
var .BasicTextEmailHelper__sinit int = 0
func BasicTextEmailHelper__clinit() int:
    if (0 != BasicTextEmailHelper__sinit):
        return 0
    BasicTextEmailHelper__sinit = 1
    TagHelper__clinit()
    return 0
func BasicTextEmailHelper__initFields(this int) int:
    BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTextEmailHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    BasicTextEmailHelper__initFields(this)
    BasicTextEmailHelper__uset_pageContext(this, l_pageContext)
    BasicTextEmailHelper__uset_hashMap(this, l_hashMap)
    return 0
func BasicTextEmailHelper__new_2(p_hashMap int, p_pageContext int) int:
    BasicTextEmailHelper__clinit()
    var this int = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
    BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func BasicTextEmailHelper__m_send_0(this int) int:
    var l_adminEmailSubject int = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str('Subject'))
    if (0 != jexc):
        return 0
    var l_adminEmailTextBody int = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str('Body'))
    if (0 != jexc):
        return 0
    var l_adminBasicEmailInfo int = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    if (0 != jexc):
        return 0
    var l_adminEmailInfo int = EmailInfo__new_1(l_adminBasicEmailInfo)
    if (0 != jexc):
        return 0
    var l_adminUserEmailEventHandler int = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER())
    if (0 != jexc):
        return 0
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo)
    if (0 != jexc):
        return 0
    return 0

