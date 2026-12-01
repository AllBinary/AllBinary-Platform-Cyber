-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfosData extends Object
-- jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
var .TransformInfosData__sinit int = 0
var .TransformInfosData__sv_instance int = 0
func TransformInfosData__sget_instance() int:
    TransformInfosData__clinit()
    return TransformInfosData__sv_instance
func TransformInfosData__sset_instance(v int) int:
    TransformInfosData__clinit()
    TransformInfosData__sv_instance = v
    return v
func TransformInfosData__clinit() int:
    if (0 != TransformInfosData__sinit):
        return 0
    TransformInfosData__sinit = 1
    Object__clinit()
    TransformInfosData__sv_instance = TransformInfosData__new_0()
    return 0
func TransformInfosData__initFields(this int) int:
    TransformInfosData__uset_NAME(this, jr_str('TRANSFORM_INFOS_NAME'))
    if (0 != jexc):
        return 0
    TransformInfosData__uset_GROUP(this, jr_str('TRANSFORM_INFOS_GROUP'))
    if (0 != jexc):
        return 0
    TransformInfosData__uset_ALL(this, jr_str('TRANSFORM_INFOS_ALL'))
    if (0 != jexc):
        return 0
    TransformInfosData__uset_PREVIEW(this, jr_str('TRANSFORM_INFOS_PREVIEW'))
    if (0 != jexc):
        return 0
    TransformInfosData__uset_SMALL_PREVIEW(this, jr_str('TRANSFORM_INFOS_SMALL_PREVIEW'))
    if (0 != jexc):
        return 0
    return 0
func TransformInfosData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfosData__initFields(this)
    return 0
func TransformInfosData__new_0() int:
    TransformInfosData__clinit()
    var this int = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
    TransformInfosData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfosData__s_getInstance_0() int:
    TransformInfosData__clinit()
    return TransformInfosData__sget_instance()

