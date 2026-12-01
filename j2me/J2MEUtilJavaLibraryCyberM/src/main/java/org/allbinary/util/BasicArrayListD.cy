-- jpackage org.allbinary.util
-- jclass BasicArrayListD extends BasicArrayListS
var .BasicArrayListD__sinit int = 0
func BasicArrayListD__clinit() int:
    if (0 != BasicArrayListD__sinit):
        return 0
    BasicArrayListD__sinit = 1
    BasicArrayListS__clinit()
    return 0
func BasicArrayListD__initFields(this int) int:
    return 0
func BasicArrayListD__init_0(this int) int:
    BasicArrayListS__init_1(this, 7)
    if (0 != jexc):
        return 0
    BasicArrayListD__initFields(this)
    return 0
func BasicArrayListD__new_0() int:
    BasicArrayListD__clinit()
    var this int = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD)
    BasicArrayListD__init_0(this)
    if (0 != jexc):
        return 0
    return this

