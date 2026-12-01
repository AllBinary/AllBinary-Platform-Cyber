-- jpackage org.allbinary.animation.image
-- jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
var .ImageArraySingletonAnimationInterfaceFactory__sinit int = 0
func ImageArraySingletonAnimationInterfaceFactory__clinit() int:
    if (0 != ImageArraySingletonAnimationInterfaceFactory__sinit):
        return 0
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
func ImageArraySingletonAnimationInterfaceFactory__initFields(this int) int:
    return 0
func ImageArraySingletonAnimationInterfaceFactory__init_1(this int, p_imageArray int) int:
    var l_imageArray int = p_imageArray
    SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
    if (0 != jexc):
        return 0
    ImageArraySingletonAnimationInterfaceFactory__initFields(this)
    return 0
func ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray int) int:
    ImageArraySingletonAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
    if (0 != jexc):
        return 0
    return this

