-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
var .PathFindingInfoFactory__sinit int = 0
var .PathFindingInfoFactory__sv_instance int = 0
func PathFindingInfoFactory__sget_instance() int:
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
func PathFindingInfoFactory__sset_instance(v int) int:
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
func PathFindingInfoFactory__clinit() int:
    if (0 != PathFindingInfoFactory__sinit):
        return 0
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    return 0
func PathFindingInfoFactory__initFields(this int) int:
    return 0
func PathFindingInfoFactory__s_getInstance_0() int:
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sget_instance()
func PathFindingInfoFactory__init_0(this int) int:
    BasePathFindingInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    PathFindingInfoFactory__initFields(this)
    return 0
func PathFindingInfoFactory__new_0() int:
    PathFindingInfoFactory__clinit()
    var this int = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this int, p_geographicMapInterface int, p_graphArray int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    var l_graphArray int = p_graphArray
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (0 != jexc):
        return 0
    var l_pathFindingInfo int = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
    if (0 != jexc):
        return 0
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
    if (0 != jexc):
        return 0
    return l_pathFindingInfo

