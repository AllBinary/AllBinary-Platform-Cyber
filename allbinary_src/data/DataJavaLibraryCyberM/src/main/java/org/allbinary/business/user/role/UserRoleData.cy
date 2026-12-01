-- jpackage org.allbinary.business.user.role
-- jclass UserRoleData extends Object
var .UserRoleData__sinit int = 0
var .UserRoleData__sv_NAME int = 0
func UserRoleData__sget_NAME() int:
    UserRoleData__clinit()
    return UserRoleData__sv_NAME
func UserRoleData__sset_NAME(v int) int:
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    return v
func UserRoleData__clinit() int:
    if (0 != UserRoleData__sinit):
        return 0
    UserRoleData__sinit = 1
    Object__clinit()
    UserRoleData__sv_NAME = jr_str('ROLE')
    return 0
func UserRoleData__initFields(this int) int:
    return 0
func UserRoleData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserRoleData__initFields(this)
    return 0
func UserRoleData__new_0() int:
    UserRoleData__clinit()
    var this int = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this)
    if (0 != jexc):
        return 0
    return this

