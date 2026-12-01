-- jpackage org.allbinary.business.user.modules.admin.store.order.adjust
-- jclass AdjustOrderStoreAdminUser extends User
var .AdjustOrderStoreAdminUser__sinit int = 0
func AdjustOrderStoreAdminUser__clinit() int:
    if (0 != AdjustOrderStoreAdminUser__sinit):
        return 0
    AdjustOrderStoreAdminUser__sinit = 1
    User__clinit()
    return 0
func AdjustOrderStoreAdminUser__initFields(this int) int:
    return 0
func AdjustOrderStoreAdminUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    AdjustOrderStoreAdminUser__initFields(this)
    return 0
func AdjustOrderStoreAdminUser__new_0() int:
    AdjustOrderStoreAdminUser__clinit()
    var this int = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)
    AdjustOrderStoreAdminUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdjustOrderStoreAdminUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    AdjustOrderStoreAdminUser__initFields(this)
    return 0
func AdjustOrderStoreAdminUser__new_1(p_userHashMap int) int:
    AdjustOrderStoreAdminUser__clinit()
    var this int = jnew(jcid_AdjustOrderStoreAdminUser, jsize_AdjustOrderStoreAdminUser)
    AdjustOrderStoreAdminUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func AdjustOrderStoreAdminUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func AdjustOrderStoreAdminUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0

