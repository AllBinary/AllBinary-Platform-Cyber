-- jpackage org.allbinary.graph
-- jclass V extends Object
var .V__sinit int = 0
func V__clinit() int:
    if (0 != V__sinit):
        return 0
    V__sinit = 1
    Object__clinit()
    return 0
func V__initFields(this int) int:
    return 0
func V__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return V__initFields(this)
func V__new_0() int:
    V__clinit()
    var this int = jnew(jcid_V, jsize_V)
    V__init_0(this)
    if (0 != jexc):
        return 0
    return this
func V__m_getId_0(this int) int:
    return 0

