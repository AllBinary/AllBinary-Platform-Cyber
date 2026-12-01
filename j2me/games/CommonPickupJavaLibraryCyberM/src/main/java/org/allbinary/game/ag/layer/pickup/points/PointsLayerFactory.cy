-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield PointsLayerFactory points
var .PointsLayerFactory__sinit int = 0
func PointsLayerFactory__clinit() int:
    if (0 != PointsLayerFactory__sinit):
        return 0
    PointsLayerFactory__sinit = 1
    Object__clinit()
    return 0
func PointsLayerFactory__initFields(this int) int:
    return 0
func PointsLayerFactory__init_1(this int, p_points int) int:
    var l_points int = p_points
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PointsLayerFactory__initFields(this)
    PointsLayerFactory__uset_points(this, l_points)
    return 0
func PointsLayerFactory__new_1(p_points int) int:
    PointsLayerFactory__clinit()
    var this int = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
    PointsLayerFactory__init_1(this, p_points)
    if (0 != jexc):
        return 0
    return this
func PointsLayerFactory__m_getInstance_0(this int) int:
    return PointsLayer__new_1(PointsLayerFactory__uget_points(this))

