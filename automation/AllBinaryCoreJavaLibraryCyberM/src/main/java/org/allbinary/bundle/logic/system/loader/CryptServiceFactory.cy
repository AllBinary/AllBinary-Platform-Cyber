-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptServiceFactory extends Object implements ServiceFactory
-- jfield CryptServiceFactory logUtil commonStrings cryptService
var .CryptServiceFactory__sinit int = 0
func CryptServiceFactory__clinit() int:
    if (0 != CryptServiceFactory__sinit):
        return 0
    CryptServiceFactory__sinit = 1
    Object__clinit()
    return 0
func CryptServiceFactory__initFields(this int) int:
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0())
    if (0 != jexc):
        return 0
    return 0
func CryptServiceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CryptServiceFactory__initFields(this)
    return 0
func CryptServiceFactory__new_0() int:
    CryptServiceFactory__clinit()
    var this int = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    CryptServiceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CryptServiceFactory__m_getService_2__pOO(this int, p_bundle int, p_registration int) int:
    var l_bundle int = p_bundle
    var l_registration int = p_registration
    jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str('getService'))
    if (0 != jexc):
        return 0
    return CryptServiceFactory__uget_cryptService(this)
func CryptServiceFactory__m_ungetService_3__pOOO(this int, p_bundle int, p_registration int, p_service int) int:
    var l_bundle int = p_bundle
    var l_registration int = p_registration
    var l_service int = p_service
    return 0

