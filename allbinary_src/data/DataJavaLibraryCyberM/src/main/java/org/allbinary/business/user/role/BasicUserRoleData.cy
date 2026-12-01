-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoleData extends Object
var .BasicUserRoleData__sinit int = 0
var .BasicUserRoleData__sv_NAME int = 0
func BasicUserRoleData__sget_NAME() int:
    BasicUserRoleData__clinit()
    return BasicUserRoleData__sv_NAME
func BasicUserRoleData__sset_NAME(v int) int:
    BasicUserRoleData__clinit()
    BasicUserRoleData__sv_NAME = v
    return v
func BasicUserRoleData__clinit() int:
    if (0 != BasicUserRoleData__sinit):
        return 0
    BasicUserRoleData__sinit = 1
    Object__clinit()
    BasicUserRoleData__sv_NAME = jr_str('BASIC_USER_ROLE_NAME')
    return 0
func BasicUserRoleData__initFields(this int) int:
    return 0
func BasicUserRoleData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicUserRoleData__initFields(this)
    return 0
func BasicUserRoleData__new_0() int:
    BasicUserRoleData__clinit()
    var this int = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
    BasicUserRoleData__init_0(this)
    if (0 != jexc):
        return 0
    return this

