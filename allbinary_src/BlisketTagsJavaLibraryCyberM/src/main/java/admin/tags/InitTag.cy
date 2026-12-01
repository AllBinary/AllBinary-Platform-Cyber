-- jpackage admin.tags
-- jclass InitTag extends TableTag
var .InitTag__sinit int = 0
func InitTag__clinit() int:
    if (0 != InitTag__sinit):
        return 0
    InitTag__sinit = 1
    TableTag__clinit()
    return 0
func InitTag__initFields(this int) int:
    return 0
func InitTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    InitTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, InitHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, InitHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func InitTag__new_0() int:
    InitTag__clinit()
    var this int = jnew(jcid_InitTag, jsize_InitTag)
    InitTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

