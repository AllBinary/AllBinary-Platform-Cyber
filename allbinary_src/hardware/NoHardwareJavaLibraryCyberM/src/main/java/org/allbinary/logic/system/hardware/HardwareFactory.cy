-- jpackage org.allbinary.logic.system.hardware
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory SINGLETON
var .HardwareFactory__sinit int = 0
var .HardwareFactory__sv_instance int = 0
func HardwareFactory__sget_instance() int:
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
func HardwareFactory__sset_instance(v int) int:
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
func HardwareFactory__clinit() int:
    if (0 != HardwareFactory__sinit):
        return 0
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
func HardwareFactory__initFields(this int) int:
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HardwareFactory__s_getInstance_0() int:
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
func HardwareFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HardwareFactory__initFields(this)
    return 0
func HardwareFactory__new_0() int:
    HardwareFactory__clinit()
    var this int = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(this int, p_os int) int:
    var l_os int = p_os
    while true:
        var jreturn_N66742 int = HardwareFactory__uget_SINGLETON(this)
        if (jexc != 0):
            break
        return jreturn_N66742
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

