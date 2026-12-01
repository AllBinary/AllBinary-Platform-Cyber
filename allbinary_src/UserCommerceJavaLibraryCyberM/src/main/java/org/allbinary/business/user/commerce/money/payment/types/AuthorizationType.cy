-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationType extends Object
-- jfield AuthorizationType name
var .AuthorizationType__sinit int = 0
func AuthorizationType__clinit() int:
    if (0 != AuthorizationType__sinit):
        return 0
    AuthorizationType__sinit = 1
    Object__clinit()
    return 0
func AuthorizationType__initFields(this int) int:
    return 0
func AuthorizationType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AuthorizationType__initFields(this)
    AuthorizationType__uset_name(this, l_name)
    return 0
func AuthorizationType__new_1(p_name int) int:
    AuthorizationType__clinit()
    var this int = jnew(jcid_AuthorizationType, jsize_AuthorizationType)
    AuthorizationType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func AuthorizationType__m_toString_0(this int) int:
    return AuthorizationType__uget_name(this)

