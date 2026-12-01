-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseType extends Object
-- jfield LicenseType name
var .LicenseType__sinit int = 0
func LicenseType__clinit() int:
    if (0 != LicenseType__sinit):
        return 0
    LicenseType__sinit = 1
    Object__clinit()
    return 0
func LicenseType__initFields(this int) int:
    return 0
func LicenseType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LicenseType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (0 != jexc):
        return 0
    return 0
func LicenseType__new_1(p_name int) int:
    LicenseType__clinit()
    var this int = jnew(jcid_LicenseType, jsize_LicenseType)
    LicenseType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func LicenseType__m_setName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    LicenseType__uset_name(this, l_name)
    return 0
func LicenseType__m_getName_0(this int) int:
    return LicenseType__uget_name(this)

