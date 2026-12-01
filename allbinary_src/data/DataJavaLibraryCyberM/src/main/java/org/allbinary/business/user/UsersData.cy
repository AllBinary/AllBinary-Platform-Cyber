-- jpackage org.allbinary.business.user
-- jclass UsersData extends Object
var .UsersData__sinit int = 0
var .UsersData__sv_NAME int = 0
func UsersData__sget_NAME() int:
    UsersData__clinit()
    return UsersData__sv_NAME
func UsersData__sset_NAME(v int) int:
    UsersData__clinit()
    UsersData__sv_NAME = v
    return v
func UsersData__clinit() int:
    if (0 != UsersData__sinit):
        return 0
    UsersData__sinit = 1
    Object__clinit()
    UsersData__sv_NAME = jr_str('USERS_NAME')
    return 0
func UsersData__initFields(this int) int:
    return 0
func UsersData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UsersData__initFields(this)
    return 0
func UsersData__new_0() int:
    UsersData__clinit()
    var this int = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this)
    if (0 != jexc):
        return 0
    return this

