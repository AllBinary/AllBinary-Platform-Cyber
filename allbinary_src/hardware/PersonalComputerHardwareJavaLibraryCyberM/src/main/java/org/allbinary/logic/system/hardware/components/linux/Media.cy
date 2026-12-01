-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Media extends Object implements HardwareComponentInterface MediaInterface
-- jfield Media data
var .Media__sinit int = 0
func Media__clinit() int:
    if (0 != Media__sinit):
        return 0
    Media__sinit = 1
    Object__clinit()
    return 0
func Media__initFields(this int) int:
    return 0
func Media__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Media__initFields(this)
    Media__uset_data(this, l_data)
    return 0
func Media__new_1(p_data int) int:
    Media__clinit()
    var this int = jnew(jcid_Media, jsize_Media)
    Media__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func Media__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func Media__m_toString_0(this int) int:
    return Media__uget_data(this)

