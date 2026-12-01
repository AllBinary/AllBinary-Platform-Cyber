-- jpackage org.allbinary.business.user.modules.admin.store.payment
-- jclass PaymentStoreAdminUser extends User
var .PaymentStoreAdminUser__sinit int = 0
func PaymentStoreAdminUser__clinit() int:
    if (0 != PaymentStoreAdminUser__sinit):
        return 0
    PaymentStoreAdminUser__sinit = 1
    User__clinit()
    return 0
func PaymentStoreAdminUser__initFields(this int) int:
    return 0
func PaymentStoreAdminUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    PaymentStoreAdminUser__initFields(this)
    return 0
func PaymentStoreAdminUser__new_0() int:
    PaymentStoreAdminUser__clinit()
    var this int = jnew(jcid_PaymentStoreAdminUser, jsize_PaymentStoreAdminUser)
    PaymentStoreAdminUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentStoreAdminUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    PaymentStoreAdminUser__initFields(this)
    return 0
func PaymentStoreAdminUser__new_1(p_userHashMap int) int:
    PaymentStoreAdminUser__clinit()
    var this int = jnew(jcid_PaymentStoreAdminUser, jsize_PaymentStoreAdminUser)
    PaymentStoreAdminUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func PaymentStoreAdminUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func PaymentStoreAdminUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0

