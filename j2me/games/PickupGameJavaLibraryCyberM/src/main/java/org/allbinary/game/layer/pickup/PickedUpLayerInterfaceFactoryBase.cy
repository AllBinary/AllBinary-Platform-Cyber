-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
var .PickedUpLayerInterfaceFactoryBase__sinit int = 0
var .PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE int = 0
func PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE() int:
    PickedUpLayerInterfaceFactoryBase__clinit()
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
func PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(v int) int:
    PickedUpLayerInterfaceFactoryBase__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    return v
func PickedUpLayerInterfaceFactoryBase__clinit() int:
    if (0 != PickedUpLayerInterfaceFactoryBase__sinit):
        return 0
    PickedUpLayerInterfaceFactoryBase__sinit = 1
    Object__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0()
    return 0
func PickedUpLayerInterfaceFactoryBase__initFields(this int) int:
    return 0
func PickedUpLayerInterfaceFactoryBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PickedUpLayerInterfaceFactoryBase__initFields(this)
func PickedUpLayerInterfaceFactoryBase__new_0() int:
    PickedUpLayerInterfaceFactoryBase__clinit()
    var this int = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    PickedUpLayerInterfaceFactoryBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

