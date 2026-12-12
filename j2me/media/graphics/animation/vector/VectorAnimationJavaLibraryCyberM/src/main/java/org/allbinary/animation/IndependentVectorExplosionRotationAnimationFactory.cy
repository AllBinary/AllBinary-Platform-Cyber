-- jpackage org.allbinary.animation
-- jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
var .IndependentVectorExplosionRotationAnimationFactory__sinit int = 0
func IndependentVectorExplosionRotationAnimationFactory__clinit() int:
    if (0 != IndependentVectorExplosionRotationAnimationFactory__sinit):
        return 0
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
func IndependentVectorExplosionRotationAnimationFactory__initFields(this int) int:
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func IndependentVectorExplosionRotationAnimationFactory__init_3(this int, p_vectorInfo int, p_basicColor int, p_vectorAnimationFactoryInterface int) int:
    var l_vectorInfo int = p_vectorInfo
    var l_basicColor int = p_basicColor
    var l_vectorAnimationFactoryInterface int = p_vectorAnimationFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    IndependentVectorExplosionRotationAnimationFactory__initFields(this)
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo)
    IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor)
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func IndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo int, p_basicColor int, p_vectorAnimationFactoryInterface int) int:
    IndependentVectorExplosionRotationAnimationFactory__clinit()
    var this int = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func IndependentVectorExplosionRotationAnimationFactory__m_init_0(this int) int:
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)))
    if (0 != jexc):
        return 0
    return 0
func IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    var l_frame int = 0
    if jt(jb((0 != l_animationInterface))):
        var l_rotationAnimationInterface int = l_animationInterface
        l_frame = jm_getFrame_0(l_rotationAnimationInterface)
        if (0 != jexc):
            return 0
    var l_points int = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)))
    if (0 != jexc):
        return 0
    return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this))

