-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
var .NormalRaceTrackGeographicMapCellTypeFactory__sinit int = 0
var .NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC int = 0
func NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() int:
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
func NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v int) int:
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v
    return v
func NormalRaceTrackGeographicMapCellTypeFactory__clinit() int:
    if (0 != NormalRaceTrackGeographicMapCellTypeFactory__sinit):
        return 0
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1
    RaceTrackGeographicMapCellTypeFactory__clinit()
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0()
    return 0
func NormalRaceTrackGeographicMapCellTypeFactory__initFields(this int) int:
    return 0
func NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() int:
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC()
func NormalRaceTrackGeographicMapCellTypeFactory__init_0(this int) int:
    RaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this)
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this))
    NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this))
    return 0
func NormalRaceTrackGeographicMapCellTypeFactory__new_0() int:
    NormalRaceTrackGeographicMapCellTypeFactory__clinit()
    var this int = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

