-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
var .PickupLayerCircularStaticPool__sinit int = 0
var .PickupLayerCircularStaticPool__sv_SINGLETON int = 0
func PickupLayerCircularStaticPool__sget_SINGLETON() int:
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sv_SINGLETON
func PickupLayerCircularStaticPool__sset_SINGLETON(v int) int:
    PickupLayerCircularStaticPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON = v
    return v
func PickupLayerCircularStaticPool__clinit() int:
    if (0 != PickupLayerCircularStaticPool__sinit):
        return 0
    PickupLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
    return 0
func PickupLayerCircularStaticPool__initFields(this int) int:
    return 0
func PickupLayerCircularStaticPool__init_0(this int) int:
    AllBinaryLayerCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    PickupLayerCircularStaticPool__initFields(this)
    return 0
func PickupLayerCircularStaticPool__new_0() int:
    PickupLayerCircularStaticPool__clinit()
    var this int = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    PickupLayerCircularStaticPool__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PickupLayerCircularStaticPool__s_getInstance_0() int:
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sget_SINGLETON()
func PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(this int, p_pickedUpLayerInterfaceFactoryInterface int, p_x int, p_y int, p_z int) int:
    var l_pickedUpLayerInterfaceFactoryInterface int = p_pickedUpLayerInterfaceFactoryInterface
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    var l_pickupLayer int = jm_getNextInstance_0(this)
    if (0 != jexc):
        return 0
    jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
    if (0 != jexc):
        return 0
    jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
    if (0 != jexc):
        return 0
    return l_pickupLayer

