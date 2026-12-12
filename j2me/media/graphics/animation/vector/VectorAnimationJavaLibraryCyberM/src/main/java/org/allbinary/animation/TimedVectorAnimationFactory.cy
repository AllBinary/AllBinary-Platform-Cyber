-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var .TimedVectorAnimationFactory__sinit int = 0
func TimedVectorAnimationFactory__clinit() int:
    if (0 != TimedVectorAnimationFactory__sinit):
        return 0
    TimedVectorAnimationFactory__sinit = 1
    Object__clinit()
    return 0
func TimedVectorAnimationFactory__initFields(this int) int:
    return 0
func TimedVectorAnimationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TimedVectorAnimationFactory__initFields(this)
func TimedVectorAnimationFactory__new_0() int:
    TimedVectorAnimationFactory__clinit()
    var this int = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
    TimedVectorAnimationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this int, p_points int, p_basicColor int) int:
    var l_points int = p_points
    var l_basicColor int = p_basicColor
    return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())

