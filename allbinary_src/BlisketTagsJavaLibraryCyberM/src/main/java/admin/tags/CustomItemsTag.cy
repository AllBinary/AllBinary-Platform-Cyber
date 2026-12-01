-- jpackage admin.tags
-- jclass CustomItemsTag extends TableTag
var .CustomItemsTag__sinit int = 0
func CustomItemsTag__clinit() int:
    if (0 != CustomItemsTag__sinit):
        return 0
    CustomItemsTag__sinit = 1
    TableTag__clinit()
    return 0
func CustomItemsTag__initFields(this int) int:
    return 0
func CustomItemsTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    CustomItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, CustomItemsHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, CustomItemsRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func CustomItemsTag__new_0() int:
    CustomItemsTag__clinit()
    var this int = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
    CustomItemsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

