-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory pathFindingInfo pathFinder
var .PathFindingInfoFactory__sinit int = 0
var .PathFindingInfoFactory__sv_instance int = 0
func PathFindingInfoFactory__sget_instance() int:
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
func PathFindingInfoFactory__sset_instance(v int) int:
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
var .PathFindingInfoFactory__sv_MAX int = 0
func PathFindingInfoFactory__sget_MAX() int:
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
func PathFindingInfoFactory__sset_MAX(v int) int:
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX = v
    return v
func PathFindingInfoFactory__clinit() int:
    if (0 != PathFindingInfoFactory__sinit):
        return 0
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    PathFindingInfoFactory__sv_MAX = 32768
    return 0
func PathFindingInfoFactory__initFields(this int) int:
    return 0
func PathFindingInfoFactory__s_getInstance_0() int:
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sget_instance()
func PathFindingInfoFactory__s_initMax_1__pI(p_max int) int:
    PathFindingInfoFactory__clinit()
    var l_max int = p_max
    PathFindingInfoFactory__sset_MAX(l_max)
    return 0
func PathFindingInfoFactory__init_0(this int) int:
    BasePathFindingInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    PathFindingInfoFactory__initFields(this)
    PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
    if (0 != jexc):
        return 0
    PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
    if (0 != jexc):
        return 0
    return 0
func PathFindingInfoFactory__new_0() int:
    PathFindingInfoFactory__clinit()
    var this int = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this int, p_geographicMapInterface int, p_mapArray int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_mapArray int = p_mapArray
    var l_pathFindingInfo int = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    if (0 != jexc):
        return 0
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (0 != jexc):
        return 0
    jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
    if (0 != jexc):
        return 0
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
    if (0 != jexc):
        return 0
    return l_pathFindingInfo
func PathFindingInfoFactory__m_init_3__pOOA(this int, p_geographicMapInterface int, p_pathFindingInfo int, p_mapArray int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_mapArray int = p_mapArray
    BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (0 != jexc):
        return 0
    jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (0 != jexc):
        return 0
    return 0
func PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this int, p_geographicMapInterface int, p_pathFindingInfo int, p_mapArray int, p_cellPosition int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_mapArray int = p_mapArray
    var l_cellPosition int = p_cellPosition
    return 0
func PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this int, p_geographicMapInterface int, p_pathFindingInfo int, p_mapArray int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_mapArray int = p_mapArray
    var l_geographicMapCellPositionFactory int = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (0 != jexc):
        return 0
    var l_allBinaryTiledLayer int = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (0 != jexc):
        return 0
    var l_totalColumns int = jm_getColumns_0(l_allBinaryTiledLayer)
    if (0 != jexc):
        return 0
    var l_totalRows int = jm_getRows_0(l_allBinaryTiledLayer)
    if (0 != jexc):
        return 0
    if true:
        var l_column int = 0
        var jfirst_N71926 bool = true
        while true:
            if (not jfirst_N71926):
                l_column = ji((l_column + 1))
            jfirst_N71926 = false
            if (not jt(jb((l_column < l_totalColumns)))):
                break
            if true:
                var l_row int = 0
                var jfirst_N71934 bool = true
                while true:
                    if (not jfirst_N71934):
                        l_row = ji((l_row + 1))
                    jfirst_N71934 = false
                    if (not jt(jb((l_row < l_totalRows)))):
                        break
                    jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

