-- jpackage org.allbinary.animation.compound
-- jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var .CompoundRotationAnimationInterfaceFactory__sinit int = 0
func CompoundRotationAnimationInterfaceFactory__clinit() int:
    if (0 != CompoundRotationAnimationInterfaceFactory__sinit):
        return 0
    CompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
func CompoundRotationAnimationInterfaceFactory__initFields(this int) int:
    return 0
func CompoundRotationAnimationInterfaceFactory__init_2(this int, p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    var l_basicAnimationInterfaceFactoryInterfaceArray int = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    CompoundRotationAnimationInterfaceFactory__initFields(this)
    if jt(jb(jr_ieq(l_animationBehaviorFactory, AnimationBehaviorFactory__s_getInstance_0()))):
        ForcedLogUtil__s_log_2__hSO(jr_str('Using default AnimationBehaviorFactory with IndexedAnimationFactory'), this)
        if (0 != jexc):
            return 0
    return 0
func CompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    CompoundRotationAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory)
    CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this int, p_size int) int:
    var l_size int = p_size
    return jr_newArray(l_size)
func CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    return CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))

