-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerConfigurationFactory extends Object
-- jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
var .AnalogControllerConfigurationFactory__sinit int = 0
var .AnalogControllerConfigurationFactory__sv_instance int = 0
func AnalogControllerConfigurationFactory__sget_instance() int:
    AnalogControllerConfigurationFactory__clinit()
    return AnalogControllerConfigurationFactory__sv_instance
func AnalogControllerConfigurationFactory__sset_instance(v int) int:
    AnalogControllerConfigurationFactory__clinit()
    AnalogControllerConfigurationFactory__sv_instance = v
    return v
func AnalogControllerConfigurationFactory__clinit() int:
    if (0 != AnalogControllerConfigurationFactory__sinit):
        return 0
    AnalogControllerConfigurationFactory__sinit = 1
    Object__clinit()
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
    return 0
func AnalogControllerConfigurationFactory__initFields(this int) int:
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func AnalogControllerConfigurationFactory__s_getInstance_0() int:
    AnalogControllerConfigurationFactory__clinit()
    return AnalogControllerConfigurationFactory__sget_instance()
func AnalogControllerConfigurationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AnalogControllerConfigurationFactory__initFields(this)
    return 0
func AnalogControllerConfigurationFactory__new_0() int:
    AnalogControllerConfigurationFactory__clinit()
    var this int = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    AnalogControllerConfigurationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnalogControllerConfigurationFactory__m_isAvailable_0(this int) int:
    return AnalogControllerConfigurationFactory__uget_available(this)
func AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this int, p_available int) int:
    var l_available int = p_available
    AnalogControllerConfigurationFactory__uset_available(this, l_available)
    jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
    if (0 != jexc):
        return 0
    return 0

