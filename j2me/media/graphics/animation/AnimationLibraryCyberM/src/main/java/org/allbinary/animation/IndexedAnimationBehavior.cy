-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehavior extends AnimationBehavior
-- jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
var .IndexedAnimationBehavior__sinit int = 0
func IndexedAnimationBehavior__clinit() int:
    if (0 != IndexedAnimationBehavior__sinit):
        return 0
    IndexedAnimationBehavior__sinit = 1
    AnimationBehavior__clinit()
    return 0
func IndexedAnimationBehavior__initFields(this int) int:
    return 0
func IndexedAnimationBehavior__init_2(this int, p_loopTotal int, p_frameDelayTime int) int:
    var l_loopTotal int = p_loopTotal
    var l_frameDelayTime int = p_frameDelayTime
    AnimationBehavior__init_0(this)
    if (0 != jexc):
        return 0
    IndexedAnimationBehavior__initFields(this)
    IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal)
    IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime)
    return 0
func IndexedAnimationBehavior__new_2(p_loopTotal int, p_frameDelayTime int) int:
    IndexedAnimationBehavior__clinit()
    var this int = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime)
    if (0 != jexc):
        return 0
    return this
func IndexedAnimationBehavior__m_reset_0(this int) int:
    IndexedAnimationBehavior__uset_loopIndex(this, 0)
    return 0

