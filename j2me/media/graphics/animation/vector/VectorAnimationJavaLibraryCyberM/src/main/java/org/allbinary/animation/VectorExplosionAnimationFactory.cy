-- jpackage org.allbinary.animation
-- jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
var .VectorExplosionAnimationFactory__sinit int = 0
func VectorExplosionAnimationFactory__clinit() int:
    if (0 != VectorExplosionAnimationFactory__sinit):
        return 0
    VectorExplosionAnimationFactory__sinit = 1
    Object__clinit()
    return 0
func VectorExplosionAnimationFactory__initFields(this int) int:
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if (0 != jexc):
        return 0
    VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func VectorExplosionAnimationFactory__init_2(this int, p_basicColor int, p_animationBehaviorFactory int) int:
    var l_basicColor int = p_basicColor
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    Object__init_0(this)
    if (0 != jexc):
        return 0
    VectorExplosionAnimationFactory__initFields(this)
    VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return 0
func VectorExplosionAnimationFactory__new_2(p_basicColor int, p_animationBehaviorFactory int) int:
    VectorExplosionAnimationFactory__clinit()
    var this int = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
    VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    var l_vectorRotationAnimationInterface int = l_animationInterface
    var l_frame int = jm_getFrame_0(l_vectorRotationAnimationInterface)
    if (0 != jexc):
        return 0
    var l_framePoints int = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame)
    if (0 != jexc):
        return 0
    var l_points int = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)))
    if (0 != jexc):
        return 0
    return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)))
func VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0
func VectorExplosionAnimationFactory__m_getBasicColorP_0(this int) int:
    return VectorExplosionAnimationFactory__uget_basicColor(this)

