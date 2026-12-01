-- jpackage org.allbinary.input.automation.actions.script
-- jclass JTreeInterfaceFactory extends Object
-- jfield JTreeInterfaceFactory jTreeInterface
var .JTreeInterfaceFactory__sinit int = 0
var .JTreeInterfaceFactory__sv_instance int = 0
func JTreeInterfaceFactory__sget_instance() int:
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
func JTreeInterfaceFactory__sset_instance(v int) int:
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance = v
    return v
func JTreeInterfaceFactory__clinit() int:
    if (0 != JTreeInterfaceFactory__sinit):
        return 0
    JTreeInterfaceFactory__sinit = 1
    Object__clinit()
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    return 0
func JTreeInterfaceFactory__initFields(this int) int:
    return 0
func JTreeInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return JTreeInterfaceFactory__initFields(this)
func JTreeInterfaceFactory__new_0() int:
    JTreeInterfaceFactory__clinit()
    var this int = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func JTreeInterfaceFactory__s_getInstance_0() int:
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sget_instance()
func JTreeInterfaceFactory__m_set_1__pO(this int, p_jTreeInterface int) int:
    var l_jTreeInterface int = p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
    return 0
func JTreeInterfaceFactory__m_getJTreeInterface_0(this int) int:
    return JTreeInterfaceFactory__uget_jTreeInterface(this)

