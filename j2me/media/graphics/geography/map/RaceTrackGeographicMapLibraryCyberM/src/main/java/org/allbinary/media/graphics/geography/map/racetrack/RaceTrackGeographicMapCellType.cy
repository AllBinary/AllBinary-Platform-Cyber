-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
-- jfield RaceTrackGeographicMapCellType name travelCost
var .RaceTrackGeographicMapCellType__sinit int = 0
func RaceTrackGeographicMapCellType__clinit() int:
    if (0 != RaceTrackGeographicMapCellType__sinit):
        return 0
    RaceTrackGeographicMapCellType__sinit = 1
    GeographicMapCellType__clinit()
    return 0
func RaceTrackGeographicMapCellType__initFields(this int) int:
    return 0
func RaceTrackGeographicMapCellType__init_4(this int, p_name int, p_type int, p_travelCost int, p_reset int) int:
    var l_name int = p_name
    var l_type int = p_type
    var l_travelCost int = p_travelCost
    var l_reset int = p_reset
    GeographicMapCellType__init_2(this, l_type, l_reset)
    if (0 != jexc):
        return 0
    RaceTrackGeographicMapCellType__initFields(this)
    RaceTrackGeographicMapCellType__uset_name(this, l_name)
    RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost)
    return 0
func RaceTrackGeographicMapCellType__new_4(p_name int, p_type int, p_travelCost int, p_reset int) int:
    RaceTrackGeographicMapCellType__clinit()
    var this int = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)
    RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset)
    if (0 != jexc):
        return 0
    return this
func RaceTrackGeographicMapCellType__m_getTravelCost_0(this int) int:
    return RaceTrackGeographicMapCellType__uget_travelCost(this)

