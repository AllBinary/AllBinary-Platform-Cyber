-- jpackage org.allbinary.game.layer.drop
-- jclass PlacedLayerFactory extends Object
-- jfield PlacedLayerFactory list basicArrayListUtil
var .PlacedLayerFactory__sinit int = 0
var .PlacedLayerFactory__sv_instance int = 0
func PlacedLayerFactory__sget_instance() int:
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sv_instance
func PlacedLayerFactory__sset_instance(v int) int:
    PlacedLayerFactory__clinit()
    PlacedLayerFactory__sv_instance = v
    return v
func PlacedLayerFactory__clinit() int:
    if (0 != PlacedLayerFactory__sinit):
        return 0
    PlacedLayerFactory__sinit = 1
    Object__clinit()
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    return 0
func PlacedLayerFactory__initFields(this int) int:
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PlacedLayerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PlacedLayerFactory__initFields(this)
    return 0
func PlacedLayerFactory__new_0() int:
    PlacedLayerFactory__clinit()
    var this int = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PlacedLayerFactory__m_clear_0(this int) int:
    jm_clear_0(PlacedLayerFactory__uget_list(this))
    if (0 != jexc):
        return 0
    return 0
func PlacedLayerFactory__s_getInstance_0() int:
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sget_instance()
func PlacedLayerFactory__m_getSize_0(this int) int:
    return jm_size_0(PlacedLayerFactory__uget_list(this))
func PlacedLayerFactory__m_getRandomInstance_0(this int) int:
    return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this))
func PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(this int, p_layerInterfaceFactoryInterface int) int:
    var l_layerInterfaceFactoryInterface int = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return 0

