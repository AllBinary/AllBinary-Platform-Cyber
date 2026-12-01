-- jpackage admin.tags
-- jclass PermissionItemsTag extends TableTag
var .PermissionItemsTag__sinit int = 0
func PermissionItemsTag__clinit() int:
    if (0 != PermissionItemsTag__sinit):
        return 0
    PermissionItemsTag__sinit = 1
    TableTag__clinit()
    return 0
func PermissionItemsTag__initFields(this int) int:
    return 0
func PermissionItemsTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    PermissionItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PermissionItemsHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, PermissionItemsRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsTag__new_0() int:
    PermissionItemsTag__clinit()
    var this int = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
    PermissionItemsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

