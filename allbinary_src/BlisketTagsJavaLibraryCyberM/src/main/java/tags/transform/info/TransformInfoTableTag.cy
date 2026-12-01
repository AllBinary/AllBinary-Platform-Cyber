-- jpackage tags.transform.info
-- jclass TransformInfoTableTag extends TableTag
var .TransformInfoTableTag__sinit int = 0
func TransformInfoTableTag__clinit() int:
    if (0 != TransformInfoTableTag__sinit):
        return 0
    TransformInfoTableTag__sinit = 1
    TableTag__clinit()
    return 0
func TransformInfoTableTag__initFields(this int) int:
    return 0
func TransformInfoTableTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoTableTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTableTag__new_0() int:
    TransformInfoTableTag__clinit()
    var this int = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    TransformInfoTableTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

