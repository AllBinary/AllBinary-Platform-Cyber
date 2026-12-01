-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var .HealthBarAnimationInterfaceFactory__sinit int = 0
func HealthBarAnimationInterfaceFactory__clinit() int:
    if (0 != HealthBarAnimationInterfaceFactory__sinit):
        return 0
    HealthBarAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func HealthBarAnimationInterfaceFactory__initFields(this int) int:
    return 0
func HealthBarAnimationInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HealthBarAnimationInterfaceFactory__initFields(this)
    return 0
func HealthBarAnimationInterfaceFactory__new_0() int:
    HealthBarAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
    HealthBarAnimationInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(this int, p_layerInterface int, p_location int) int:
    var l_layerInterface int = p_layerInterface
    var l_location int = p_location
    return HealthBarThreedAnimation__new_2(l_layerInterface, l_location)
func HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    return 0
func HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    return 0
func HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    return 0

