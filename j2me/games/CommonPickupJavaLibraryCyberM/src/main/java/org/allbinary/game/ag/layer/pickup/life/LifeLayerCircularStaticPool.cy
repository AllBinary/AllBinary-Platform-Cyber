-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
var .LifeLayerCircularStaticPool__sinit int = 0
func LifeLayerCircularStaticPool__clinit() int:
    if (0 != LifeLayerCircularStaticPool__sinit):
        return 0
    LifeLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
func LifeLayerCircularStaticPool__initFields(this int) int:
    return 0
func LifeLayerCircularStaticPool__init_2(this int, p_allbinaryLayerFactoryInterface int, p_total int) int:
    var l_allbinaryLayerFactoryInterface int = p_allbinaryLayerFactoryInterface
    var l_total int = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    LifeLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
    if (0 != jexc):
        return 0
    return 0
func LifeLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface int, p_total int) int:
    LifeLayerCircularStaticPool__clinit()
    var this int = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if (0 != jexc):
        return 0
    return this
func LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this int, p_sourceLayerInterface int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    var l_lifeLayer int = jm_getNextInstance_0(this)
    if (0 != jexc):
        return 0
    var l_lifeInterfaceCompositeInterface int = l_sourceLayerInterface
    var l_lifeInterface int = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
    if (0 != jexc):
        return 0
    jm_visit_1__hO__xLife(l_lifeLayer, l_lifeInterface)
    if (0 != jexc):
        return 0
    return 0

