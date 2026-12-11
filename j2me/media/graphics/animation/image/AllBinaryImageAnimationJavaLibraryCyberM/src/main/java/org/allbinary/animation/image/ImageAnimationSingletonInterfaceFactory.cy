-- jpackage org.allbinary.animation.image
-- jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
var .ImageAnimationSingletonInterfaceFactory__sinit int = 0
func ImageAnimationSingletonInterfaceFactory__clinit() int:
    if (0 != ImageAnimationSingletonInterfaceFactory__sinit):
        return 0
    ImageAnimationSingletonInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
func ImageAnimationSingletonInterfaceFactory__initFields(this int) int:
    return 0
func ImageAnimationSingletonInterfaceFactory__init_3(this int, p_animationInterface int, p_width int, p_height int) int:
    var l_animationInterface int = p_animationInterface
    var l_width int = p_width
    var l_height int = p_height
    SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
    if (0 != jexc):
        return 0
    ImageAnimationSingletonInterfaceFactory__initFields(this)
    return 0
func ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface int, p_width int, p_height int) int:
    ImageAnimationSingletonInterfaceFactory__clinit()
    var this int = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
    if (0 != jexc):
        return 0
    return this

