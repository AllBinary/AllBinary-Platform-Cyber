-- jpackage org.allbinary.animation
-- jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var .VectorAnimationFactory__sinit int = 0
func VectorAnimationFactory__clinit() int:
    if (0 != VectorAnimationFactory__sinit):
        return 0
    VectorAnimationFactory__sinit = 1
    Object__clinit()
    return 0
func VectorAnimationFactory__initFields(this int) int:
    return 0
func VectorAnimationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return VectorAnimationFactory__initFields(this)
func VectorAnimationFactory__new_0() int:
    VectorAnimationFactory__clinit()
    var this int = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
    VectorAnimationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this int, p_points int, p_basicColor int) int:
    var l_points int = p_points
    var l_basicColor int = p_basicColor
    return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())

