-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationTypeFactory extends Object
-- jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
var .AuthorizationTypeFactory__sinit int = 0
var .AuthorizationTypeFactory__sv_instance int = 0
func AuthorizationTypeFactory__sget_instance() int:
    AuthorizationTypeFactory__clinit()
    return AuthorizationTypeFactory__sv_instance
func AuthorizationTypeFactory__sset_instance(v int) int:
    AuthorizationTypeFactory__clinit()
    AuthorizationTypeFactory__sv_instance = v
    return v
func AuthorizationTypeFactory__clinit() int:
    if (0 != AuthorizationTypeFactory__sinit):
        return 0
    AuthorizationTypeFactory__sinit = 1
    Object__clinit()
    AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0()
    return 0
func AuthorizationTypeFactory__initFields(this int) int:
    AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str('None')))
    if (0 != jexc):
        return 0
    AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str('Voice')))
    if (0 != jexc):
        return 0
    AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str('Retinal')))
    if (0 != jexc):
        return 0
    AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str('Image')))
    if (0 != jexc):
        return 0
    AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str('DNA')))
    if (0 != jexc):
        return 0
    AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str('Print')))
    if (0 != jexc):
        return 0
    AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str('Chip')))
    if (0 != jexc):
        return 0
    return 0
func AuthorizationTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AuthorizationTypeFactory__initFields(this)
func AuthorizationTypeFactory__new_0() int:
    AuthorizationTypeFactory__clinit()
    var this int = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
    AuthorizationTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AuthorizationTypeFactory__s_getInstance_0() int:
    AuthorizationTypeFactory__clinit()
    return AuthorizationTypeFactory__sget_instance()

