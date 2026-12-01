-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtilFactory extends Object
var .BasicColorUtilFactory__sinit int = 0
func BasicColorUtilFactory__clinit() int:
    if (0 != BasicColorUtilFactory__sinit):
        return 0
    BasicColorUtilFactory__sinit = 1
    Object__clinit()
    return 0
func BasicColorUtilFactory__initFields(this int) int:
    return 0
func BasicColorUtilFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicColorUtilFactory__initFields(this)
func BasicColorUtilFactory__new_0() int:
    BasicColorUtilFactory__clinit()
    var this int = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
    BasicColorUtilFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicColorUtilFactory__s_getInstance_0() int:
    BasicColorUtilFactory__clinit()
    return BasicColorUtil__s_getInstance_0()

