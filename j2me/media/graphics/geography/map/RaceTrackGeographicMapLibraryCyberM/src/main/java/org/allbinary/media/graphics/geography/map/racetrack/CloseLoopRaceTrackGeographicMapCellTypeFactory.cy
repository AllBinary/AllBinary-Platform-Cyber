-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var .CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit int = 0
var .CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC int = 0
func CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() int:
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
func CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v int) int:
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
func CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() int:
    if (0 != CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit):
        return 0
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
func CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this int) int:
    return 0
func CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() int:
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
func CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this int) int:
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this))
    return 0
func CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() int:
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit()
    var this int = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

