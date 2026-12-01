-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Video extends Object implements HardwareComponentInterface VideoInterface
-- jfield Video data
var .Video__sinit int = 0
func Video__clinit() int:
    if (0 != Video__sinit):
        return 0
    Video__sinit = 1
    Object__clinit()
    return 0
func Video__initFields(this int) int:
    return 0
func Video__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Video__initFields(this)
    Video__uset_data(this, l_data)
    return 0
func Video__new_1(p_data int) int:
    Video__clinit()
    var this int = jnew(jcid_Video, jsize_Video)
    Video__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func Video__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func Video__m_toString_0(this int) int:
    return Video__uget_data(this)

