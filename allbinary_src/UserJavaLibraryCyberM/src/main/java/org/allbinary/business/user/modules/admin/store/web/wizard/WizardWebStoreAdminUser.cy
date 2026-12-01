-- jpackage org.allbinary.business.user.modules.admin.store.web.wizard
-- jclass WizardWebStoreAdminUser extends User
var .WizardWebStoreAdminUser__sinit int = 0
func WizardWebStoreAdminUser__clinit() int:
    if (0 != WizardWebStoreAdminUser__sinit):
        return 0
    WizardWebStoreAdminUser__sinit = 1
    User__clinit()
    return 0
func WizardWebStoreAdminUser__initFields(this int) int:
    return 0
func WizardWebStoreAdminUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    WizardWebStoreAdminUser__initFields(this)
    return 0
func WizardWebStoreAdminUser__new_0() int:
    WizardWebStoreAdminUser__clinit()
    var this int = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
    WizardWebStoreAdminUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WizardWebStoreAdminUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    WizardWebStoreAdminUser__initFields(this)
    return 0
func WizardWebStoreAdminUser__new_1(p_userHashMap int) int:
    WizardWebStoreAdminUser__clinit()
    var this int = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
    WizardWebStoreAdminUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func WizardWebStoreAdminUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func WizardWebStoreAdminUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0

