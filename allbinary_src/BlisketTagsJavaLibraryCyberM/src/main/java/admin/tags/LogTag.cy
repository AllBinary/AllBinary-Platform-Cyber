-- jpackage admin.tags
-- jclass LogTag extends TableTag
var .LogTag__sinit int = 0
func LogTag__clinit() int:
    if (0 != LogTag__sinit):
        return 0
    LogTag__sinit = 1
    TableTag__clinit()
    return 0
func LogTag__initFields(this int) int:
    return 0
func LogTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    LogTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, LogHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, LogHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func LogTag__new_0() int:
    LogTag__clinit()
    var this int = jnew(jcid_LogTag, jsize_LogTag)
    LogTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

