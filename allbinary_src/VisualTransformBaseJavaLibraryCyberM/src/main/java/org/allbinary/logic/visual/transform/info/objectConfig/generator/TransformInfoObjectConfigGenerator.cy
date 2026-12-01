-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
-- jfield TransformInfoObjectConfigGenerator commonStrings
var .TransformInfoObjectConfigGenerator__sinit int = 0
func TransformInfoObjectConfigGenerator__clinit() int:
    if (0 != TransformInfoObjectConfigGenerator__sinit):
        return 0
    TransformInfoObjectConfigGenerator__sinit = 1
    Object__clinit()
    return 0
func TransformInfoObjectConfigGenerator__initFields(this int) int:
    TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoObjectConfigGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TransformInfoObjectConfigGenerator__initFields(this)
func TransformInfoObjectConfigGenerator__new_0() int:
    TransformInfoObjectConfigGenerator__clinit()
    var this int = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator)
    TransformInfoObjectConfigGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoObjectConfigGenerator__m_process_1__pS(this int, p_input int) int:
    var l_input int = p_input
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

