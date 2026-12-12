-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jclass NoHardwareComponent extends Object implements HardwareComponentInterface
var .NoHardwareComponent__sinit int = 0
var .NoHardwareComponent__sv_instance int = 0
func NoHardwareComponent__sget_instance() int:
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sv_instance
func NoHardwareComponent__sset_instance(v int) int:
    NoHardwareComponent__clinit()
    NoHardwareComponent__sv_instance = v
    return v
func NoHardwareComponent__clinit() int:
    if (0 != NoHardwareComponent__sinit):
        return 0
    NoHardwareComponent__sinit = 1
    Object__clinit()
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    return 0
func NoHardwareComponent__initFields(this int) int:
    return 0
func NoHardwareComponent__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NoHardwareComponent__initFields(this)
func NoHardwareComponent__new_0() int:
    NoHardwareComponent__clinit()
    var this int = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoHardwareComponent__s_getInstance_0() int:
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sget_instance()
func NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    if jt(jb(jr_ieq(this, l_componentInterface))):
        return 1
    return 0
func NoHardwareComponent__m_toString_0(this int) int:
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())

