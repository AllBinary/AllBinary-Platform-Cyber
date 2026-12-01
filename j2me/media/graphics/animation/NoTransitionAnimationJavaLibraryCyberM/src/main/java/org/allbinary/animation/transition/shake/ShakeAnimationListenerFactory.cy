-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeAnimationListenerFactory extends Object
var .ShakeAnimationListenerFactory__sinit int = 0
func ShakeAnimationListenerFactory__clinit() int:
    if (0 != ShakeAnimationListenerFactory__sinit):
        return 0
    ShakeAnimationListenerFactory__sinit = 1
    Object__clinit()
    return 0
func ShakeAnimationListenerFactory__initFields(this int) int:
    return 0
func ShakeAnimationListenerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ShakeAnimationListenerFactory__initFields(this)
func ShakeAnimationListenerFactory__new_0() int:
    ShakeAnimationListenerFactory__clinit()
    var this int = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    ShakeAnimationListenerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShakeAnimationListenerFactory__s_getInstance_0() int:
    ShakeAnimationListenerFactory__clinit()
    return NoShakeAnimationListener__new_0()

