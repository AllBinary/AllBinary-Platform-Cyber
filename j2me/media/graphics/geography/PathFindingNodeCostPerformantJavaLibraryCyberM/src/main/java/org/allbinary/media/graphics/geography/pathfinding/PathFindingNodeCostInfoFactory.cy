-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
var .PathFindingNodeCostInfoFactory__sinit int = 0
func PathFindingNodeCostInfoFactory__clinit() int:
    if (0 != PathFindingNodeCostInfoFactory__sinit):
        return 0
    PathFindingNodeCostInfoFactory__sinit = 1
    PathFindingNodeCostInfoFactoryBase__clinit()
    return 0
func PathFindingNodeCostInfoFactory__initFields(this int) int:
    return 0
func PathFindingNodeCostInfoFactory__init_1(this int, p_max int) int:
    var l_max int = p_max
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if (0 != jexc):
        return 0
    PathFindingNodeCostInfoFactory__initFields(this)
    return 0
func PathFindingNodeCostInfoFactory__new_1(p_max int) int:
    PathFindingNodeCostInfoFactory__clinit()
    var this int = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    PathFindingNodeCostInfoFactory__init_1(this, p_max)
    if (0 != jexc):
        return 0
    return this
func PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this int, p_geographicMapInterface int, p_goingToGeographicMapCellPosition int, p_geographicMapCellPosition int, p_costFromStart int, p_costToEnd int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_goingToGeographicMapCellPosition int = p_goingToGeographicMapCellPosition
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_costFromStart int = p_costFromStart
    var l_costToEnd int = p_costToEnd
    return 0
func PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this int, p_geographicMapInterface int, p_comingFromGeographicMapCellPosition int, p_geographicMapCellPosition int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition int = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_geographicMapCellType int = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_geographicMapCellType2 int = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_raceTrackGeographicMapCellType int = l_geographicMapCellType
    var l_raceTrackGeographicMapCellType2 int = l_geographicMapCellType2
    return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2))

