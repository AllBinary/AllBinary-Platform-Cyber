-- jpackage org.allbinary.business.user.group
-- jclass GroupData extends Object
var .GroupData__sinit int = 0
var .GroupData__sv_NAME int = 0
func GroupData__sget_NAME() int:
    GroupData__clinit()
    return GroupData__sv_NAME
func GroupData__sset_NAME(v int) int:
    GroupData__clinit()
    GroupData__sv_NAME = v
    return v
func GroupData__clinit() int:
    if (0 != GroupData__sinit):
        return 0
    GroupData__sinit = 1
    Object__clinit()
    GroupData__sv_NAME = jr_str('GROUP_NAME')
    return 0
func GroupData__initFields(this int) int:
    return 0
func GroupData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GroupData__initFields(this)
    return 0
func GroupData__new_0() int:
    GroupData__clinit()
    var this int = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this)
    if (0 != jexc):
        return 0
    return this

