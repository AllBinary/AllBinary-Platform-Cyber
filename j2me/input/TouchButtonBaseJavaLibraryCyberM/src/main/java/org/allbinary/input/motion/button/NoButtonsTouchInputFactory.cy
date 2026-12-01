-- jpackage org.allbinary.input.motion.button
-- jclass NoButtonsTouchInputFactory extends Object
var .NoButtonsTouchInputFactory__sinit int = 0
var .NoButtonsTouchInputFactory__sv_instance int = 0
func NoButtonsTouchInputFactory__sget_instance() int:
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
func NoButtonsTouchInputFactory__sset_instance(v int) int:
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    return v
func NoButtonsTouchInputFactory__clinit() int:
    if (0 != NoButtonsTouchInputFactory__sinit):
        return 0
    NoButtonsTouchInputFactory__sinit = 1
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    return 0
func NoButtonsTouchInputFactory__initFields(this int) int:
    return 0
func NoButtonsTouchInputFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NoButtonsTouchInputFactory__initFields(this)
func NoButtonsTouchInputFactory__new_0() int:
    NoButtonsTouchInputFactory__clinit()
    var this int = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoButtonsTouchInputFactory__s_getInstance_0() int:
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sget_instance()

