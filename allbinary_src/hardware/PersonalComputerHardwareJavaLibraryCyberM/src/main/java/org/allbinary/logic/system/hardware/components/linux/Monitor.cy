-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
-- jfield Monitor data
var .Monitor__sinit int = 0
func Monitor__clinit() int:
    if (0 != Monitor__sinit):
        return 0
    Monitor__sinit = 1
    Object__clinit()
    return 0
func Monitor__initFields(this int) int:
    return 0
func Monitor__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Monitor__initFields(this)
    Monitor__uset_data(this, l_data)
    return 0
func Monitor__new_1(p_data int) int:
    Monitor__clinit()
    var this int = jnew(jcid_Monitor, jsize_Monitor)
    Monitor__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func Monitor__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func Monitor__m_toString_0(this int) int:
    return Monitor__uget_data(this)

