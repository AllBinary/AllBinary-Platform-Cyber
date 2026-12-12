-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var .CompoundIndexedAnimationInterfaceFactory__sinit int = 0
func CompoundIndexedAnimationInterfaceFactory__clinit() int:
    if (0 != CompoundIndexedAnimationInterfaceFactory__sinit):
        return 0
    CompoundIndexedAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
func CompoundIndexedAnimationInterfaceFactory__initFields(this int) int:
    return 0
func CompoundIndexedAnimationInterfaceFactory__init_2(this int, p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    var l_basicAnimationInterfaceFactoryInterfaceArray int = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    CompoundIndexedAnimationInterfaceFactory__initFields(this)
    return 0
func CompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    CompoundIndexedAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
    CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this int, p_size int) int:
    var l_size int = p_size
    return jr_newArray(l_size)
func CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this int, p_animationArray int) int:
    var l_animationArray int = p_animationArray
    return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))

