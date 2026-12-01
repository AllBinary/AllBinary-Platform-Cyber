-- jpackage org.allbinary.business.user.commerce.inventory.item.permission
-- jclass PermissionItemData extends Object
var .PermissionItemData__sinit int = 0
var .PermissionItemData__sv_WHO int = 0
func PermissionItemData__sget_WHO() int:
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHO
func PermissionItemData__sset_WHO(v int) int:
    PermissionItemData__clinit()
    PermissionItemData__sv_WHO = v
    return v
var .PermissionItemData__sv_WHAT int = 0
func PermissionItemData__sget_WHAT() int:
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHAT
func PermissionItemData__sset_WHAT(v int) int:
    PermissionItemData__clinit()
    PermissionItemData__sv_WHAT = v
    return v
var .PermissionItemData__sv_TYPE int = 0
func PermissionItemData__sget_TYPE() int:
    PermissionItemData__clinit()
    return PermissionItemData__sv_TYPE
func PermissionItemData__sset_TYPE(v int) int:
    PermissionItemData__clinit()
    PermissionItemData__sv_TYPE = v
    return v
var .PermissionItemData__sv_START_TIME int = 0
func PermissionItemData__sget_START_TIME() int:
    PermissionItemData__clinit()
    return PermissionItemData__sv_START_TIME
func PermissionItemData__sset_START_TIME(v int) int:
    PermissionItemData__clinit()
    PermissionItemData__sv_START_TIME = v
    return v
var .PermissionItemData__sv_END_TIME int = 0
func PermissionItemData__sget_END_TIME() int:
    PermissionItemData__clinit()
    return PermissionItemData__sv_END_TIME
func PermissionItemData__sset_END_TIME(v int) int:
    PermissionItemData__clinit()
    PermissionItemData__sv_END_TIME = v
    return v
var .PermissionItemData__sv_REMOTE_ADDR int = 0
func PermissionItemData__sget_REMOTE_ADDR() int:
    PermissionItemData__clinit()
    return PermissionItemData__sv_REMOTE_ADDR
func PermissionItemData__sset_REMOTE_ADDR(v int) int:
    PermissionItemData__clinit()
    PermissionItemData__sv_REMOTE_ADDR = v
    return v
func PermissionItemData__clinit() int:
    if (0 != PermissionItemData__sinit):
        return 0
    PermissionItemData__sinit = 1
    Object__clinit()
    PermissionItemData__sv_WHO = jr_str('PERMISSIONSITEM_WHO')
    PermissionItemData__sv_WHAT = jr_str('PERMISSIONSITEM_WHAT')
    PermissionItemData__sv_TYPE = jr_str('PERMISSIONSITEM_TYPE')
    PermissionItemData__sv_START_TIME = jr_str('PERMISSIONSITEM_START_TIME')
    PermissionItemData__sv_END_TIME = jr_str('PERMISSIONSITEM_END_TIME')
    PermissionItemData__sv_REMOTE_ADDR = jr_str('PERMISSIONSITEM_REMOTE_ADDR')
    return 0
func PermissionItemData__initFields(this int) int:
    return 0
func PermissionItemData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PermissionItemData__initFields(this)
func PermissionItemData__new_0() int:
    PermissionItemData__clinit()
    var this int = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
    PermissionItemData__init_0(this)
    if (0 != jexc):
        return 0
    return this

