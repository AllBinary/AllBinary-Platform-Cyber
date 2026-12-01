-- jpackage org.allbinary.logic.visual.transform.info.viewObject
-- jclass TransformInfoObjectData extends Object
-- jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var .TransformInfoObjectData__sinit int = 0
var .TransformInfoObjectData__sv_instance int = 0
func TransformInfoObjectData__sget_instance() int:
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sv_instance
func TransformInfoObjectData__sset_instance(v int) int:
    TransformInfoObjectData__clinit()
    TransformInfoObjectData__sv_instance = v
    return v
func TransformInfoObjectData__clinit() int:
    if (0 != TransformInfoObjectData__sinit):
        return 0
    TransformInfoObjectData__sinit = 1
    Object__clinit()
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
    return 0
func TransformInfoObjectData__initFields(this int) int:
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str('class'))
    if (0 != jexc):
        return 0
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str('abw'))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectData__s_getInstance_0() int:
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sget_instance()
func TransformInfoObjectData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoObjectData__initFields(this)
    return 0
func TransformInfoObjectData__new_0() int:
    TransformInfoObjectData__clinit()
    var this int = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    TransformInfoObjectData__init_0(this)
    if (0 != jexc):
        return 0
    return this

