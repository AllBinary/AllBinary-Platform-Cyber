-- jpackage tags.generic
-- jclass GenericViewTag extends TransformTag
-- jfield GenericViewTag logUtil output file
var .GenericViewTag__sinit int = 0
func GenericViewTag__clinit() int:
    if (0 != GenericViewTag__sinit):
        return 0
    GenericViewTag__sinit = 1
    TransformTag__clinit()
    return 0
func GenericViewTag__initFields(this int) int:
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GenericViewTag__init_0(this int) int:
    TransformTag__init_0(this)
    if (0 != jexc):
        return 0
    GenericViewTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func GenericViewTag__new_0() int:
    GenericViewTag__clinit()
    var this int = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericViewTag__m_setOutput_1__pS(this int, p_value int) int:
    var l_value int = p_value
    GenericViewTag__uset_output(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
    if (0 != jexc):
        return 0
    return 0
func GenericViewTag__m_setFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    GenericViewTag__uset_file(this, l_value)
    jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
    if (0 != jexc):
        return 0
    return 0

