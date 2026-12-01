-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
-- jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
var .IndexedAnimationBehaviorFactory__sinit int = 0
func IndexedAnimationBehaviorFactory__clinit() int:
    if (0 != IndexedAnimationBehaviorFactory__sinit):
        return 0
    IndexedAnimationBehaviorFactory__sinit = 1
    AnimationBehaviorFactory__clinit()
    return 0
func IndexedAnimationBehaviorFactory__initFields(this int) int:
    return 0
func IndexedAnimationBehaviorFactory__init_2(this int, p_loopTotal int, p_frameDelayTime int) int:
    var l_loopTotal int = p_loopTotal
    var l_frameDelayTime int = p_frameDelayTime
    AnimationBehaviorFactory__init_0(this)
    if (0 != jexc):
        return 0
    IndexedAnimationBehaviorFactory__initFields(this)
    IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal)
    IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime)
    return 0
func IndexedAnimationBehaviorFactory__new_2(p_loopTotal int, p_frameDelayTime int) int:
    IndexedAnimationBehaviorFactory__clinit()
    var this int = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
    IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
    if (0 != jexc):
        return 0
    return this
func IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this int) int:
    return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this))

