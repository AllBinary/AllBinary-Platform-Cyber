-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEvent extends Object
var .ShakeEvent__sinit int = 0
func ShakeEvent__clinit() int:
    if (0 != ShakeEvent__sinit):
        return 0
    ShakeEvent__sinit = 1
    Object__clinit()
    return 0
func ShakeEvent__initFields(this int) int:
    return 0
func ShakeEvent__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShakeEvent__initFields(this)
    return 0
func ShakeEvent__new_0() int:
    ShakeEvent__clinit()
    var this int = jnew(jcid_ShakeEvent, jsize_ShakeEvent)
    ShakeEvent__init_0(this)
    if (0 != jexc):
        return 0
    return this

