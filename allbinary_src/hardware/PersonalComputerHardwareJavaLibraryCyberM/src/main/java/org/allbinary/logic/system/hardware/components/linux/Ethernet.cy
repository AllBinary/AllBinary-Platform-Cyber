-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
-- jfield Ethernet data
var .Ethernet__sinit int = 0
func Ethernet__clinit() int:
    if (0 != Ethernet__sinit):
        return 0
    Ethernet__sinit = 1
    Object__clinit()
    return 0
func Ethernet__initFields(this int) int:
    return 0
func Ethernet__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Ethernet__initFields(this)
    Ethernet__uset_data(this, l_data)
    return 0
func Ethernet__new_1(p_data int) int:
    Ethernet__clinit()
    var this int = jnew(jcid_Ethernet, jsize_Ethernet)
    Ethernet__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func Ethernet__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func Ethernet__m_toString_0(this int) int:
    return Ethernet__uget_data(this)

