-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathGenerator extends Object implements PathGeneratorInterface
var .PathGenerator__sinit int = 0
var .PathGenerator__sv_SINGLETON int = 0
func PathGenerator__sget_SINGLETON() int:
    PathGenerator__clinit()
    return PathGenerator__sv_SINGLETON
func PathGenerator__sset_SINGLETON(v int) int:
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON = v
    return v
func PathGenerator__clinit() int:
    if (0 != PathGenerator__sinit):
        return 0
    PathGenerator__sinit = 1
    Object__clinit()
    PathGenerator__sv_SINGLETON = PathGenerator__new_0()
    return 0
func PathGenerator__initFields(this int) int:
    return 0
func PathGenerator__s_getInstance_0() int:
    PathGenerator__clinit()
    return PathGenerator__sget_SINGLETON()
func PathGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PathGenerator__initFields(this)
    return 0
func PathGenerator__new_0() int:
    PathGenerator__clinit()
    var this int = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PathGenerator__m_init_2__pOI(this int, p_geographicMapInterface int, p_totalPaths int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_totalPaths int = p_totalPaths
    return 0
func PathGenerator__m_getInstanceNoCache_3__pOOI(this int, p_geographicMapInterface int, p_pathFindingInfo int, p_totalPaths int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_totalPaths int = p_totalPaths
    var l_geographicMapCellPositionBasicArrayList int = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
    if (0 != jexc):
        return 0
    return l_geographicMapCellPositionBasicArrayList
func PathGenerator__m_createList_4__pOOOI(this int, p_geographicMapInterface int, p_geographicMapCellHistory int, p_pathFindingInfo int, p_totalPaths int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_geographicMapCellHistory int = p_geographicMapCellHistory
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_totalPaths int = p_totalPaths
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func PathGenerator__m_create_3__pOOI(this int, p_geographicMapInterface int, p_pathFindingInfo int, p_totalPaths int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_totalPaths int = p_totalPaths
    var l_startPathFindingNodeList int = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    if (0 != jexc):
        return 0
    var l_endPathFindingNodeList int = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    if (0 != jexc):
        return 0
    var l_geographicPathFinderInterface int = jm_getPathFinder_0(l_pathFindingInfo)
    if (0 != jexc):
        return 0
    var l_geographicMapCellPositionBasicArrayList int = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
    if (0 != jexc):
        return 0
    return l_geographicMapCellPositionBasicArrayList
func PathGenerator__m_createN_4__pOOIO(this int, p_geographicMapInterface int, p_pathFindingInfo int, p_totalPaths int, p_multipassState int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_totalPaths int = p_totalPaths
    var l_multipassState int = p_multipassState
    var l_startPathFindingNodeList int = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
    if (0 != jexc):
        return 0
    var l_endPathFindingNodeList int = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
    if (0 != jexc):
        return 0
    var l_geographicPathFinderInterface int = jm_getPathFinder_0(l_pathFindingInfo)
    if (0 != jexc):
        return 0
    var l_geographicMapCellPositionBasicArrayList int = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
    if (0 != jexc):
        return 0
    return l_geographicMapCellPositionBasicArrayList
func PathGenerator__m_isValid_2__pOO(this int, p_pathList int, p_geographicMapCellHistory int) int:
    var l_pathList int = p_pathList
    var l_geographicMapCellHistory int = p_geographicMapCellHistory
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

