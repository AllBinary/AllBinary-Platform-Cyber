-- jpackage org.allbinary.animation.transition.shake
-- jclass NoShakeAnimationListener extends ShakeAnimationListener
var .NoShakeAnimationListener__sinit int = 0
var .NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER int = 0
func NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() int:
    NoShakeAnimationListener__clinit()
    return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
func NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v int) int:
    NoShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    return v
func NoShakeAnimationListener__clinit() int:
    if (0 != NoShakeAnimationListener__sinit):
        return 0
    NoShakeAnimationListener__sinit = 1
    ShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
    return 0
func NoShakeAnimationListener__initFields(this int) int:
    return 0
func NoShakeAnimationListener__init_0(this int) int:
    ShakeAnimationListener__init_0(this)
    if (0 != jexc):
        return 0
    return NoShakeAnimationListener__initFields(this)
func NoShakeAnimationListener__new_0() int:
    NoShakeAnimationListener__clinit()
    var this int = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    NoShakeAnimationListener__init_0(this)
    if (0 != jexc):
        return 0
    return this

