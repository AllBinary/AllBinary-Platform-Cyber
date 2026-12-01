-- jpackage admin.tags
-- jclass SpecialItemsTag extends TableTag
var .SpecialItemsTag__sinit int = 0
func SpecialItemsTag__clinit() int:
    if (0 != SpecialItemsTag__sinit):
        return 0
    SpecialItemsTag__sinit = 1
    TableTag__clinit()
    return 0
func SpecialItemsTag__initFields(this int) int:
    return 0
func SpecialItemsTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    SpecialItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, SpecialItemsHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, SpecialItemsRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsTag__new_0() int:
    SpecialItemsTag__clinit()
    var this int = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag)
    SpecialItemsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

