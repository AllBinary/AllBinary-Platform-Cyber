-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
var .ImageArrayRotationAnimationCacheable__sinit int = 0
func ImageArrayRotationAnimationCacheable__clinit() int:
    if (0 != ImageArrayRotationAnimationCacheable__sinit):
        return 0
    ImageArrayRotationAnimationCacheable__sinit = 1
    AdjustedImageArrayRotationAnimation__clinit()
    return 0
func ImageArrayRotationAnimationCacheable__initFields(this int) int:
    return 0
func ImageArrayRotationAnimationCacheable__init_2(this int, p_anyType int, p_animationBehavior int) int:
    var l_anyType int = p_anyType
    var l_animationBehavior int = p_animationBehavior
    AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior)
    if (0 != jexc):
        return 0
    ImageArrayRotationAnimationCacheable__initFields(this)
    return 0
func ImageArrayRotationAnimationCacheable__new_2(p_anyType int, p_animationBehavior int) int:
    ImageArrayRotationAnimationCacheable__clinit()
    var this int = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func ImageArrayRotationAnimationCacheable__m_getKey_0(this int) int:
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
func ImageArrayRotationAnimationCacheable__m_toString_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())

