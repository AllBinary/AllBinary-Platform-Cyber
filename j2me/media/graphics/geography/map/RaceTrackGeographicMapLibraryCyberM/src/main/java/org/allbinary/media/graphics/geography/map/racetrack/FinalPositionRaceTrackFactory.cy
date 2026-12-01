-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass FinalPositionRaceTrackFactory extends Object
var .FinalPositionRaceTrackFactory__sinit int = 0
var .FinalPositionRaceTrackFactory__sv_FIRST_POSITION int = 0
func FinalPositionRaceTrackFactory__sget_FIRST_POSITION() int:
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
func FinalPositionRaceTrackFactory__sset_FIRST_POSITION(v int) int:
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    return v
var .FinalPositionRaceTrackFactory__sv_index int = 0
func FinalPositionRaceTrackFactory__sget_index() int:
    FinalPositionRaceTrackFactory__clinit()
    return FinalPositionRaceTrackFactory__sv_index
func FinalPositionRaceTrackFactory__sset_index(v int) int:
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_index = v
    return v
func FinalPositionRaceTrackFactory__clinit() int:
    if (0 != FinalPositionRaceTrackFactory__sinit):
        return 0
    FinalPositionRaceTrackFactory__sinit = 1
    Object__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
    return 0
func FinalPositionRaceTrackFactory__initFields(this int) int:
    return 0
func FinalPositionRaceTrackFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FinalPositionRaceTrackFactory__initFields(this)
    return 0
func FinalPositionRaceTrackFactory__new_0() int:
    FinalPositionRaceTrackFactory__clinit()
    var this int = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    FinalPositionRaceTrackFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FinalPositionRaceTrackFactory__s_getInstance_0() int:
    FinalPositionRaceTrackFactory__clinit()
    return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1))
func FinalPositionRaceTrackFactory__s_reset_0() int:
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
    return 0

