-- jpackage org.allbinary.physics.movement
-- jclass NoMovementFactory extends Object
-- jfield NoMovementFactory movement
var .NoMovementFactory__sinit int = 0
var .NoMovementFactory__sv_instance int = 0
func NoMovementFactory__sget_instance() int:
    NoMovementFactory__clinit()
    return NoMovementFactory__sv_instance
func NoMovementFactory__sset_instance(v int) int:
    NoMovementFactory__clinit()
    NoMovementFactory__sv_instance = v
    return v
func NoMovementFactory__clinit() int:
    if (0 != NoMovementFactory__sinit):
        return 0
    NoMovementFactory__sinit = 1
    Object__clinit()
    NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    return 0
func NoMovementFactory__initFields(this int) int:
    NoMovementFactory__uset_movement(this, Movement__new_0())
    if (0 != jexc):
        return 0
    return 0
func NoMovementFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NoMovementFactory__initFields(this)
func NoMovementFactory__new_0() int:
    NoMovementFactory__clinit()
    var this int = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoMovementFactory__s_getInstance_0() int:
    NoMovementFactory__clinit()
    return NoMovementFactory__sget_instance()
func NoMovementFactory__m_getMovmentInstance_0(this int) int:
    return NoMovementFactory__uget_movement(this)

