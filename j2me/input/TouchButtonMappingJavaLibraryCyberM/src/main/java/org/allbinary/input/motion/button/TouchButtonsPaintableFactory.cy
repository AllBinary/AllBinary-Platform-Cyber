-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableFactory extends Object
var .TouchButtonsPaintableFactory__sinit int = 0
func TouchButtonsPaintableFactory__clinit() int:
    if (0 != TouchButtonsPaintableFactory__sinit):
        return 0
    TouchButtonsPaintableFactory__sinit = 1
    Object__clinit()
    return 0
func TouchButtonsPaintableFactory__initFields(this int) int:
    return 0
func TouchButtonsPaintableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TouchButtonsPaintableFactory__initFields(this)
func TouchButtonsPaintableFactory__new_0() int:
    TouchButtonsPaintableFactory__clinit()
    var this int = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    TouchButtonsPaintableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsPaintableFactory__s_getInstance_1__pO(p_basicColor int) int:
    TouchButtonsPaintableFactory__clinit()
    var l_basicColor int = p_basicColor
    return TouchButtonsPaintable__new_1(l_basicColor)

