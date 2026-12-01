-- jpackage org.allbinary.logic.visual.transform.info
-- jclass RootTransformInfoData extends Object
var .RootTransformInfoData__sinit int = 0
var .RootTransformInfoData__sv_NAME int = 0
func RootTransformInfoData__sget_NAME() int:
    RootTransformInfoData__clinit()
    return RootTransformInfoData__sv_NAME
func RootTransformInfoData__sset_NAME(v int) int:
    RootTransformInfoData__clinit()
    RootTransformInfoData__sv_NAME = v
    return v
func RootTransformInfoData__clinit() int:
    if (0 != RootTransformInfoData__sinit):
        return 0
    RootTransformInfoData__sinit = 1
    Object__clinit()
    RootTransformInfoData__sv_NAME = jr_str('ROOT_TRANSFORM_INFO_NAME')
    return 0
func RootTransformInfoData__initFields(this int) int:
    return 0
func RootTransformInfoData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootTransformInfoData__initFields(this)
    return 0
func RootTransformInfoData__new_0() int:
    RootTransformInfoData__clinit()
    var this int = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
    RootTransformInfoData__init_0(this)
    if (0 != jexc):
        return 0
    return this

