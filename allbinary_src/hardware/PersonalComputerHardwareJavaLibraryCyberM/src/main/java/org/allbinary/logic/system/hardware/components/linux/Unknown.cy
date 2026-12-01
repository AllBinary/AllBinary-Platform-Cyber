-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Unknown extends Object implements HardwareComponentInterface
-- jfield Unknown data
var .Unknown__sinit int = 0
func Unknown__clinit() int:
    if (0 != Unknown__sinit):
        return 0
    Unknown__sinit = 1
    Object__clinit()
    return 0
func Unknown__initFields(this int) int:
    return 0
func Unknown__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Unknown__initFields(this)
    Unknown__uset_data(this, l_data)
    return 0
func Unknown__new_1(p_data int) int:
    Unknown__clinit()
    var this int = jnew(jcid_Unknown, jsize_Unknown)
    Unknown__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func Unknown__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func Unknown__m_toString_0(this int) int:
    return Unknown__uget_data(this)

