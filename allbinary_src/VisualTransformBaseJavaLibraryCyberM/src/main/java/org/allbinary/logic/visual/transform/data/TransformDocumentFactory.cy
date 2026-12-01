-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocumentFactory extends Object
var .TransformDocumentFactory__sinit int = 0
func TransformDocumentFactory__clinit() int:
    if (0 != TransformDocumentFactory__sinit):
        return 0
    TransformDocumentFactory__sinit = 1
    Object__clinit()
    return 0
func TransformDocumentFactory__initFields(this int) int:
    return 0
func TransformDocumentFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformDocumentFactory__initFields(this)
    return 0
func TransformDocumentFactory__new_0() int:
    TransformDocumentFactory__clinit()
    var this int = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    TransformDocumentFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformDocumentFactory__s_getInstance_0() int:
    TransformDocumentFactory__clinit()
    return TransformDocument__new_0()

