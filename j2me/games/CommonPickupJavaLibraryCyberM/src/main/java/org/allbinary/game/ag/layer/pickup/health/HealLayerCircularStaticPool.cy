-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
var .HealLayerCircularStaticPool__sinit int = 0
func HealLayerCircularStaticPool__clinit() int:
    if (0 != HealLayerCircularStaticPool__sinit):
        return 0
    HealLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
func HealLayerCircularStaticPool__initFields(this int) int:
    return 0
func HealLayerCircularStaticPool__init_2(this int, p_allbinaryLayerFactoryInterface int, p_total int) int:
    var l_allbinaryLayerFactoryInterface int = p_allbinaryLayerFactoryInterface
    var l_total int = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    HealLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
    if (0 != jexc):
        return 0
    return 0
func HealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface int, p_total int) int:
    HealLayerCircularStaticPool__clinit()
    var this int = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
    HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if (0 != jexc):
        return 0
    return this
func HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this int, p_sourceLayerInterface int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    var l_healLayer int = jm_getNextInstance_0(this)
    if (0 != jexc):
        return 0
    var l_healthInterfaceCompositeInterface int = l_sourceLayerInterface
    var l_healthInterface int = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
    if (0 != jexc):
        return 0
    jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface)
    if (0 != jexc):
        return 0
    return 0

