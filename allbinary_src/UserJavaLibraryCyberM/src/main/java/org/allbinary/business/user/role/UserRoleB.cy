-- jpackage org.allbinary.business.user.role
-- jclass UserRoleB extends UserRole
var .UserRoleB__sinit int = 0
var .UserRoleB__sv_roleVector int = 0
func UserRoleB__sget_roleVector() int:
    UserRoleB__clinit()
    return UserRoleB__sv_roleVector
func UserRoleB__sset_roleVector(v int) int:
    UserRoleB__clinit()
    UserRoleB__sv_roleVector = v
    return v
func UserRoleB__clinit() int:
    if (0 != UserRoleB__sinit):
        return 0
    UserRoleB__sinit = 1
    UserRole__clinit()
    UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    return 0
func UserRoleB__initFields(this int) int:
    return 0
func UserRoleB__init_2(this int, p_aBasicUserRole int, p_aUserFactoryInterface int) int:
    var l_aBasicUserRole int = p_aBasicUserRole
    var l_aUserFactoryInterface int = p_aUserFactoryInterface
    UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
    if (0 != jexc):
        return 0
    UserRoleB__initFields(this)
    jm_add_1__hO(UserRoleB__sget_roleVector(), this)
    if (0 != jexc):
        return 0
    return 0
func UserRoleB__new_2(p_aBasicUserRole int, p_aUserFactoryInterface int) int:
    UserRoleB__clinit()
    var this int = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func UserRoleB__s_getRole_1__pS(p_role int) int:
    UserRoleB__clinit()
    var l_role int = p_role
    UserRoleFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role))):
        var l_roleVector int = UserRoleB__s_getAll_0()
        if (0 != jexc):
            return 0
        var l_size int = jm_size_0(l_roleVector)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N68735 bool = true
            while true:
                if (not jfirst_N68735):
                    l_index = ji((l_index + 1))
                jfirst_N68735 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_userRole int = jm_get_1__hI(l_roleVector, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole))))):
                    return l_userRole
        if (0 != jexc):
            return 0
    jthrow(Exception__new_1(jr_concat(jr_str('Unable to get role - Unknown Role = '), l_role)))
    if (0 != jexc):
        return 0
    return 0
func UserRoleB__s_getAll_0() int:
    UserRoleB__clinit()
    UserRoleFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    return UserRoleB__sget_roleVector()

