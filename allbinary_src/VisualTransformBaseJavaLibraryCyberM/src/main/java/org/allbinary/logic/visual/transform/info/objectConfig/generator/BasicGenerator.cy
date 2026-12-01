-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass BasicGenerator extends TransformInfoObjectConfigGenerator
-- jfield BasicGenerator logUtil
var .BasicGenerator__sinit int = 0
func BasicGenerator__clinit() int:
    if (0 != BasicGenerator__sinit):
        return 0
    BasicGenerator__sinit = 1
    TransformInfoObjectConfigGenerator__clinit()
    return 0
func BasicGenerator__initFields(this int) int:
    BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGenerator__init_0(this int) int:
    TransformInfoObjectConfigGenerator__init_0(this)
    if (0 != jexc):
        return 0
    BasicGenerator__initFields(this)
    return 0
func BasicGenerator__new_0() int:
    BasicGenerator__clinit()
    var this int = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
    BasicGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGenerator__m_process_1__pS(this int, p_input int) int:
    var l_input int = p_input
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str('Processing'), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return l_input

