-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
-- jfield Bridge data
var .Bridge__sinit int = 0
func Bridge__clinit() int:
    if (0 != Bridge__sinit):
        return 0
    Bridge__sinit = 1
    Object__clinit()
    return 0
func Bridge__initFields(this int) int:
    return 0
func Bridge__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Bridge__initFields(this)
    Bridge__uset_data(this, l_data)
    return 0
func Bridge__new_1(p_data int) int:
    Bridge__clinit()
    var this int = jnew(jcid_Bridge, jsize_Bridge)
    Bridge__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func Bridge__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func Bridge__m_toString_0(this int) int:
    return Bridge__uget_data(this)

