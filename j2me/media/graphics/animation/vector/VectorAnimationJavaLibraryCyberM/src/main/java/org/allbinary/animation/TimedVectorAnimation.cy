-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimation extends VectorAnimation
-- jfield TimedVectorAnimation timeElapsedHelper
var .TimedVectorAnimation__sinit int = 0
func TimedVectorAnimation__clinit() int:
    if (0 != TimedVectorAnimation__sinit):
        return 0
    TimedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
func TimedVectorAnimation__initFields(this int) int:
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200))
    if (0 != jexc):
        return 0
    return 0
func TimedVectorAnimation__init_3(this int, p_currentPoints int, p_basicColor int, p_animationBehavior int) int:
    var l_currentPoints int = p_currentPoints
    var l_basicColor int = p_basicColor
    var l_animationBehavior int = p_animationBehavior
    VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
    if (0 != jexc):
        return 0
    TimedVectorAnimation__initFields(this)
    return 0
func TimedVectorAnimation__new_3(p_currentPoints int, p_basicColor int, p_animationBehavior int) int:
    TimedVectorAnimation__clinit()
    var this int = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func TimedVectorAnimation__m_nextFrame_0(this int) int:
    if jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))):
        VectorAnimation__m_nextFrame_0(this)
        if (0 != jexc):
            return 0
    return 0

