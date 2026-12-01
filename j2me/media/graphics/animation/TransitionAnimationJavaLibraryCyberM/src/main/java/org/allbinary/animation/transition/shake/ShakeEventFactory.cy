-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEventFactory extends Object
-- jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
var .ShakeEventFactory__sinit int = 0
var .ShakeEventFactory__sv_instance int = 0
func ShakeEventFactory__sget_instance() int:
    ShakeEventFactory__clinit()
    return ShakeEventFactory__sv_instance
func ShakeEventFactory__sset_instance(v int) int:
    ShakeEventFactory__clinit()
    ShakeEventFactory__sv_instance = v
    return v
func ShakeEventFactory__clinit() int:
    if (0 != ShakeEventFactory__sinit):
        return 0
    ShakeEventFactory__sinit = 1
    Object__clinit()
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
    return 0
func ShakeEventFactory__initFields(this int) int:
    ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0())
    if (0 != jexc):
        return 0
    ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0())
    if (0 != jexc):
        return 0
    ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0())
    if (0 != jexc):
        return 0
    ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0())
    if (0 != jexc):
        return 0
    return 0
func ShakeEventFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ShakeEventFactory__initFields(this)
func ShakeEventFactory__new_0() int:
    ShakeEventFactory__clinit()
    var this int = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    ShakeEventFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShakeEventFactory__s_getInstance_0() int:
    ShakeEventFactory__clinit()
    return ShakeEventFactory__sget_instance()
func ShakeEventFactory__m_init_0(this int) int:
    return 0

