-- jpackage org.allbinary.business.user.modules.customer.subscriber
-- jclass SubscriberUser extends User
-- jfield SubscriberUser subscription
var .SubscriberUser__sinit int = 0
func SubscriberUser__clinit() int:
    if (0 != SubscriberUser__sinit):
        return 0
    SubscriberUser__sinit = 1
    User__clinit()
    return 0
func SubscriberUser__initFields(this int) int:
    return 0
func SubscriberUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    SubscriberUser__initFields(this)
    SubscriberUser__uset_subscription(this, Subscription__new_0())
    if (0 != jexc):
        return 0
    return 0
func SubscriberUser__new_0() int:
    SubscriberUser__clinit()
    var this int = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    SubscriberUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SubscriberUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    SubscriberUser__initFields(this)
    SubscriberUser__uset_subscription(this, Subscription__new_0())
    if (0 != jexc):
        return 0
    return 0
func SubscriberUser__new_1(p_userHashMap int) int:
    SubscriberUser__clinit()
    var this int = jnew(jcid_SubscriberUser, jsize_SubscriberUser)
    SubscriberUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func SubscriberUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func SubscriberUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0
func SubscriberUser__m_isSessionValid_0(this int) int:
    return jm_isSubscribed_0(SubscriberUser__uget_subscription(this))

