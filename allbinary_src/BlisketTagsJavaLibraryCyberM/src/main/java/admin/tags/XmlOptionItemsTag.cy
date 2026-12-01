-- jpackage admin.tags
-- jclass XmlOptionItemsTag extends TableTag
var .XmlOptionItemsTag__sinit int = 0
func XmlOptionItemsTag__clinit() int:
    if (0 != XmlOptionItemsTag__sinit):
        return 0
    XmlOptionItemsTag__sinit = 1
    TableTag__clinit()
    return 0
func XmlOptionItemsTag__initFields(this int) int:
    return 0
func XmlOptionItemsTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    XmlOptionItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, XmlOptionItemsHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, XmlOptionItemsRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func XmlOptionItemsTag__new_0() int:
    XmlOptionItemsTag__clinit()
    var this int = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
    XmlOptionItemsTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

