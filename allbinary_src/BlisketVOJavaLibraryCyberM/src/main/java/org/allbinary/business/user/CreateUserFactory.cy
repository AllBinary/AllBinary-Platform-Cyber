-- jpackage org.allbinary.business.user
-- jclass CreateUserFactory extends Object
var .CreateUserFactory__sinit int = 0
func CreateUserFactory__clinit() int:
    if (0 != CreateUserFactory__sinit):
        return 0
    CreateUserFactory__sinit = 1
    Object__clinit()
    return 0
func CreateUserFactory__initFields(this int) int:
    return 0
func CreateUserFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CreateUserFactory__initFields(this)
    return 0
func CreateUserFactory__new_0() int:
    CreateUserFactory__clinit()
    var this int = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CreateUserFactory__s_getInstance_1__pO(p_hashMap int) int:
    CreateUserFactory__clinit()
    var l_hashMap int = p_hashMap
    if jt(jb((0 != l_hashMap))):
        var l_roleString int = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString))):
            var l_role int = UserRoleB__s_getRole_1__hS(l_roleString)
            if (0 != jexc):
                return 0
            return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap)
        else:
            jthrow(Exception__new_1(jr_str('No Role Specified')))
            if (0 != jexc):
                return 0
    else:
        jthrow(Exception__new_1(jr_str('Null HashMap')))
        if (0 != jexc):
            return 0
    return 0

