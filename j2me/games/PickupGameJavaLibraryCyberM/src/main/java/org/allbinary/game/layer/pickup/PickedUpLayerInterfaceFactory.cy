-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
-- jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
var .PickedUpLayerInterfaceFactory__sinit int = 0
func PickedUpLayerInterfaceFactory__clinit() int:
    if (0 != PickedUpLayerInterfaceFactory__sinit):
        return 0
    PickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactoryBase__clinit()
    return 0
func PickedUpLayerInterfaceFactory__initFields(this int) int:
    return 0
func PickedUpLayerInterfaceFactory__init_3(this int, p_pickeUpLayerType int, p_iconLayer int, p_animationInterface int) int:
    var l_pickeUpLayerType int = p_pickeUpLayerType
    var l_iconLayer int = p_iconLayer
    var l_animationInterface int = p_animationInterface
    PickedUpLayerInterfaceFactoryBase__init_0(this)
    if (0 != jexc):
        return 0
    PickedUpLayerInterfaceFactory__initFields(this)
    PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType)
    PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer)
    return 0
func PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType int, p_iconLayer int, p_animationInterface int) int:
    PickedUpLayerInterfaceFactory__clinit()
    var this int = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if (0 != jexc):
        return 0
    return this
func PickedUpLayerInterfaceFactory__m_getIconLayer_0(this int) int:
    return PickedUpLayerInterfaceFactory__uget_iconLayer(this)
func PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this int) int:
    return PickedUpLayerInterfaceFactory__uget_animationInterface(this)
func PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this int) int:
    return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this)

