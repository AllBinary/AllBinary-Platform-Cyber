-- jpackage admin.tags
-- jclass BasicOptionItemsTag extends TableTag
-- jfield BasicOptionItemsTag propertiesHashMap
var .BasicOptionItemsTag__sinit int = 0
func BasicOptionItemsTag__clinit() int:
    if (0 != BasicOptionItemsTag__sinit):
        return 0
    BasicOptionItemsTag__sinit = 1
    TableTag__clinit()
    return 0
func BasicOptionItemsTag__initFields(this int) int:
    return 0
func BasicOptionItemsTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    BasicOptionItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, BasicOptionItemsHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, BasicOptionItemsRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicOptionItemsTag__new_0() int:
    BasicOptionItemsTag__clinit()
    var this int = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag)
    BasicOptionItemsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

