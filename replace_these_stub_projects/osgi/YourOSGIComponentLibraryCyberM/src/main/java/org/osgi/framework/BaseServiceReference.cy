-- jpackage org.osgi.framework
-- jclass BaseServiceReference extends Object implements ServiceReference
var .BaseServiceReference__sinit int = 0
func BaseServiceReference__clinit() int:
    if (0 != BaseServiceReference__sinit):
        return 0
    BaseServiceReference__sinit = 1
    Object__clinit()
    return 0
func BaseServiceReference__initFields(this int) int:
    return 0
func BaseServiceReference__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseServiceReference__initFields(this)
func BaseServiceReference__new_0() int:
    BaseServiceReference__clinit()
    var this int = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
    BaseServiceReference__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseServiceReference__m_getProperty_1__pS(this int, p_key int) int:
    var l_key int = p_key
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func BaseServiceReference__m_getPropertyKeys_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func BaseServiceReference__m_compareTo_1__pO(this int, p_o int) int:
    var l_o int = p_o
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

