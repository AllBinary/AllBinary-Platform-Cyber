-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropLayerFactory extends Object
-- jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
var .RaceTrackAdjacentDropLayerFactory__sinit int = 0
var .RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY int = 0
func RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() int:
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
func RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v int) int:
    RaceTrackAdjacentDropLayerFactory__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
func RaceTrackAdjacentDropLayerFactory__clinit() int:
    if (0 != RaceTrackAdjacentDropLayerFactory__sinit):
        return 0
    RaceTrackAdjacentDropLayerFactory__sinit = 1
    Object__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
    return 0
func RaceTrackAdjacentDropLayerFactory__initFields(this int) int:
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RaceTrackAdjacentDropLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RaceTrackAdjacentDropLayerFactory__initFields(this)
    return 0
func RaceTrackAdjacentDropLayerFactory__new_0() int:
    RaceTrackAdjacentDropLayerFactory__clinit()
    var this int = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    RaceTrackAdjacentDropLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RaceTrackAdjacentDropLayerFactory__m_clear_0(this int) int:
    jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
    if (0 != jexc):
        return 0
    return 0
func RaceTrackAdjacentDropLayerFactory__s_getInstance_0() int:
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
func RaceTrackAdjacentDropLayerFactory__m_getSize_0(this int) int:
    return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
func RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this int) int:
    return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this))
func RaceTrackAdjacentDropLayerFactory__m_add_1__pO(this int, p_layerInterfaceFactoryInterface int) int:
    var l_layerInterfaceFactoryInterface int = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return 0

