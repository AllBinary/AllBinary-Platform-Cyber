-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var .ImageArrayRotationAnimationCacheableInterfaceFactory__sinit int = 0
func ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() int:
    if (0 != ImageArrayRotationAnimationCacheableInterfaceFactory__sinit):
        return 0
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this int) int:
    return 0
func ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this)
func ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() int:
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit()
    var this int = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0())

