-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
var .PointsLayerCircularStaticPool__sinit int = 0
func PointsLayerCircularStaticPool__clinit() int:
    if (0 != PointsLayerCircularStaticPool__sinit):
        return 0
    PointsLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
func PointsLayerCircularStaticPool__initFields(this int) int:
    return 0
func PointsLayerCircularStaticPool__init_2(this int, p_allbinaryLayerFactoryInterface int, p_total int) int:
    var l_allbinaryLayerFactoryInterface int = p_allbinaryLayerFactoryInterface
    var l_total int = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if (0 != jexc):
        return 0
    PointsLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
    if (0 != jexc):
        return 0
    return 0
func PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface int, p_total int) int:
    PointsLayerCircularStaticPool__clinit()
    var this int = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if (0 != jexc):
        return 0
    return this
func PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this int, p_sourceLayerInterface int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    var l_pointsLayer int = jm_getNextInstance_0(this)
    if (0 != jexc):
        return 0
    var l_scoreableInterface int = l_sourceLayerInterface
    jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface)
    if (0 != jexc):
        return 0
    return 0

