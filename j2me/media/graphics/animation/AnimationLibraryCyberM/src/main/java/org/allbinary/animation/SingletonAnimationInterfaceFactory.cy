-- jpackage org.allbinary.animation
-- jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield SingletonAnimationInterfaceFactory animationInterface
var .SingletonAnimationInterfaceFactory__sinit int = 0
func SingletonAnimationInterfaceFactory__clinit() int:
    if (0 != SingletonAnimationInterfaceFactory__sinit):
        return 0
    SingletonAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func SingletonAnimationInterfaceFactory__initFields(this int) int:
    return 0
func SingletonAnimationInterfaceFactory__init_1(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SingletonAnimationInterfaceFactory__initFields(this)
    SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    return 0
func SingletonAnimationInterfaceFactory__new_1(p_animationInterface int) int:
    SingletonAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
    if (0 != jexc):
        return 0
    return this
func SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
func SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
func SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    return 0

