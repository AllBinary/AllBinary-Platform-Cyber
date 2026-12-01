-- jpackage org.allbinary.logic.visual.transform.info
-- jclass GeneratorTransformInfoData extends Object
var .GeneratorTransformInfoData__sinit int = 0
var .GeneratorTransformInfoData__sv_NAME int = 0
func GeneratorTransformInfoData__sget_NAME() int:
    GeneratorTransformInfoData__clinit()
    return GeneratorTransformInfoData__sv_NAME
func GeneratorTransformInfoData__sset_NAME(v int) int:
    GeneratorTransformInfoData__clinit()
    GeneratorTransformInfoData__sv_NAME = v
    return v
func GeneratorTransformInfoData__clinit() int:
    if (0 != GeneratorTransformInfoData__sinit):
        return 0
    GeneratorTransformInfoData__sinit = 1
    Object__clinit()
    GeneratorTransformInfoData__sv_NAME = jr_str('GENERATOR_TRANSFORM_INFO_NAME')
    return 0
func GeneratorTransformInfoData__initFields(this int) int:
    return 0
func GeneratorTransformInfoData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GeneratorTransformInfoData__initFields(this)
    return 0
func GeneratorTransformInfoData__new_0() int:
    GeneratorTransformInfoData__clinit()
    var this int = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    GeneratorTransformInfoData__init_0(this)
    if (0 != jexc):
        return 0
    return this

