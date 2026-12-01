-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
var .RaceTrackRoadsGeographicMapCellHistoryFactory__sinit int = 0
var .RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory int = 0
func RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() int:
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
func RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v int) int:
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    return v
func RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() int:
    if (0 != RaceTrackRoadsGeographicMapCellHistoryFactory__sinit):
        return 0
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    Object__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
    return 0
func RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this int) int:
    return 0
func RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
    return 0
func RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() int:
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    var this int = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() int:
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()

