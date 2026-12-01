-- jpackage org.allbinary.business.user.modules.admin.store
-- jclass StoreAdminUser extends User
var .StoreAdminUser__sinit int = 0
func StoreAdminUser__clinit() int:
    if (0 != StoreAdminUser__sinit):
        return 0
    StoreAdminUser__sinit = 1
    User__clinit()
    return 0
func StoreAdminUser__initFields(this int) int:
    return 0
func StoreAdminUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    StoreAdminUser__initFields(this)
    return 0
func StoreAdminUser__new_0() int:
    StoreAdminUser__clinit()
    var this int = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
    StoreAdminUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreAdminUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    StoreAdminUser__initFields(this)
    return 0
func StoreAdminUser__new_1(p_userHashMap int) int:
    StoreAdminUser__clinit()
    var this int = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
    StoreAdminUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func StoreAdminUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func StoreAdminUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0

