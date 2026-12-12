-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield LifePickedUpLayerInterfaceFactory pool
var .LifePickedUpLayerInterfaceFactory__sinit int = 0
var .LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface int = 0
func LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() int:
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
func LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v int) int:
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
func LifePickedUpLayerInterfaceFactory__clinit() int:
    if (0 != LifePickedUpLayerInterfaceFactory__sinit):
        return 0
    LifePickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
func LifePickedUpLayerInterfaceFactory__initFields(this int) int:
    LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
    if (0 != jexc):
        return 0
    return 0
func LifePickedUpLayerInterfaceFactory__s_init_0() int:
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func LifePickedUpLayerInterfaceFactory__init_0(this int) int:
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
    if (0 != jexc):
        return 0
    LifePickedUpLayerInterfaceFactory__initFields(this)
    return 0
func LifePickedUpLayerInterfaceFactory__new_0() int:
    LifePickedUpLayerInterfaceFactory__clinit()
    var this int = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    LifePickedUpLayerInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LifePickedUpLayerInterfaceFactory__m_getTotal_0(this int) int:
    return 1
func LifePickedUpLayerInterfaceFactory__s_getInstance_0() int:
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
func LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this int, p_sourceLayerInterface int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
    if (0 != jexc):
        return 0
    return 0

