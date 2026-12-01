-- jpackage org.allbinary.business.user.modules.customer.affiliate
-- jclass AffiliateUser extends User
-- jfield AffiliateUser affiliateSales
var .AffiliateUser__sinit int = 0
func AffiliateUser__clinit() int:
    if (0 != AffiliateUser__sinit):
        return 0
    AffiliateUser__sinit = 1
    User__clinit()
    return 0
func AffiliateUser__initFields(this int) int:
    return 0
func AffiliateUser__init_0(this int) int:
    User__init_0(this)
    if (0 != jexc):
        return 0
    AffiliateUser__initFields(this)
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
    if (0 != jexc):
        return 0
    return 0
func AffiliateUser__new_0() int:
    AffiliateUser__clinit()
    var this int = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AffiliateUser__init_1(this int, p_userHashMap int) int:
    var l_userHashMap int = p_userHashMap
    User__init_1(this, l_userHashMap)
    if (0 != jexc):
        return 0
    AffiliateUser__initFields(this)
    AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
    if (0 != jexc):
        return 0
    return 0
func AffiliateUser__new_1(p_userHashMap int) int:
    AffiliateUser__clinit()
    var this int = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_1(this, p_userHashMap)
    if (0 != jexc):
        return 0
    return this
func AffiliateUser__m_validateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    jm_updateSession_1__hO(this, l_weblisketSession)
    if (0 != jexc):
        return 0
    return 0
func AffiliateUser__m_updateSession_1__pO(this int, p_weblisketSession int) int:
    var l_weblisketSession int = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if (0 != jexc):
        return 0
    return 0
func AffiliateUser__m_isSessionValid_0(this int) int:
    return jm_isValid_0(AffiliateUser__uget_affiliateSales(this))

