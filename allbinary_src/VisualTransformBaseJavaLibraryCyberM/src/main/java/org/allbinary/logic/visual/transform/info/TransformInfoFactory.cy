-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoFactory extends Object
var .TransformInfoFactory__sinit int = 0
func TransformInfoFactory__clinit() int:
    if (0 != TransformInfoFactory__sinit):
        return 0
    TransformInfoFactory__sinit = 1
    Object__clinit()
    return 0
func TransformInfoFactory__initFields(this int) int:
    return 0
func TransformInfoFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoFactory__initFields(this)
    return 0
func TransformInfoFactory__new_0() int:
    TransformInfoFactory__clinit()
    var this int = jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory)
    TransformInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoFactory__m_getInstance_0(this int) int:
    return 0

