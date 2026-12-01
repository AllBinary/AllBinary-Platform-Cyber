-- jpackage org.allbinary.system
-- jclass Memory extends Object
var .Memory__sinit int = 0
func Memory__clinit() int:
    if (0 != Memory__sinit):
        return 0
    Memory__sinit = 1
    Object__clinit()
    return 0
func Memory__initFields(this int) int:
    return 0
func Memory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Memory__initFields(this)
func Memory__new_0() int:
    Memory__clinit()
    var this int = jnew(jcid_Memory, jsize_Memory)
    Memory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Memory__s_getInfo_0() int:
    Memory__clinit()
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

