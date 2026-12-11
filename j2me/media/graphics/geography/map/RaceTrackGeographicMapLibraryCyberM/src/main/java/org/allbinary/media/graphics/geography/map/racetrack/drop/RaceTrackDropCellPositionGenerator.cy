-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
var .RaceTrackDropCellPositionGenerator__sinit int = 0
func RaceTrackDropCellPositionGenerator__clinit() int:
    if (0 != RaceTrackDropCellPositionGenerator__sinit):
        return 0
    RaceTrackDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    return 0
func RaceTrackDropCellPositionGenerator__initFields(this int) int:
    RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4)
    if (0 != jexc):
        return 0
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
    if (0 != jexc):
        return 0
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RaceTrackDropCellPositionGenerator__init_0(this int) int:
    BaseDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    RaceTrackDropCellPositionGenerator__initFields(this)
    RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000))
    if (0 != jexc):
        return 0
    return 0
func RaceTrackDropCellPositionGenerator__new_0() int:
    RaceTrackDropCellPositionGenerator__clinit()
    var this int = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
    RaceTrackDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RaceTrackDropCellPositionGenerator__m_init_0(this int) int:
    jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this))
    if (0 != jexc):
        return 0
    return 0
func RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_raceTrackGeographicMapCellType int = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_raceTrackGeographicMapCellTypeFactory int = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this)
    if jt(jb((jt(jb(jr_ieq(l_raceTrackGeographicMapCellType, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))) or jt(jb(jr_ieq(l_raceTrackGeographicMapCellType, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))))))):
        return 1
    return 0
func RaceTrackDropCellPositionGenerator__m_update_2__pOO(this int, p_allBinaryGameLayerManager int, p_geographicMapInterface int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    var l_geographicMapInterface int = p_geographicMapInterface
    jm_init_0(this)
    if (0 != jexc):
        return 0
    var l_baseRaceTrackGeographicMap int = l_geographicMapInterface
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap)
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
    if (0 != jexc):
        return 0
    var l_roadGeographicMapCellHistory int = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_trackedList int = jm_getTracked_0(l_roadGeographicMapCellHistory)
    if (0 != jexc):
        return 0
    var l_geographicMapCellPosition int = 0
    var l_lastIndex int = ji((jm_size_0(l_trackedList) - 1))
    if (0 != jexc):
        return 0
    var l_total int = 0
    var l_ahead int = 0
    if true:
        var l_index int = l_lastIndex
        var jfirst_N72918 bool = true
        while true:
            if (not jfirst_N72918):
                l_index = ji((l_index - 1))
            jfirst_N72918 = false
            if (not jt(jb((l_index > 0)))):
                break
            l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
            if (0 != jexc):
                break
            l_total = 0
            l_ahead = l_index
            while jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI(l_trackedList, l_ahead))):
                l_total = ji((l_total + 1))
                if jt(jb((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)))):
                    jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
                    if (0 != jexc):
                        break
                    break
                l_ahead = ji((l_ahead + 1))
                if jt(jb((l_ahead > l_lastIndex))):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N73353 bool = true
        while true:
            if (not jfirst_N73353):
                l_index = ji((l_index - 1))
            jfirst_N73353 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this, l_allBinaryGameLayerManager, l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func RaceTrackDropCellPositionGenerator__m_processTick_1__pO(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    if jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))):
        var l_index int = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this))
        if (0 != jexc):
            return 0
        jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index)
        if (0 != jexc):
            return 0
    return 0
func RaceTrackDropCellPositionGenerator__m_drop_2__pOI(this int, p_allBinaryLayerManager int, p_index int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_index int = p_index
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0

