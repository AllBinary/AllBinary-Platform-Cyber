-- jpackage org.allbinary.media.audio
-- jclass SelectBuildingSound extends CompositeSound
var .SelectBuildingSound__sinit int = 0
var .SelectBuildingSound__sv_soundInterface int = 0
func SelectBuildingSound__sget_soundInterface() int:
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sv_soundInterface
func SelectBuildingSound__sset_soundInterface(v int) int:
    SelectBuildingSound__clinit()
    SelectBuildingSound__sv_soundInterface = v
    return v
func SelectBuildingSound__clinit() int:
    if (0 != SelectBuildingSound__sinit):
        return 0
    SelectBuildingSound__sinit = 1
    CompositeSound__clinit()
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    return 0
func SelectBuildingSound__initFields(this int) int:
    return 0
func SelectBuildingSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/select_building.wav'))
    if (0 != jexc):
        return 0
    SelectBuildingSound__initFields(this)
    return 0
func SelectBuildingSound__new_0() int:
    SelectBuildingSound__clinit()
    var this int = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SelectBuildingSound__s_getInstance_0() int:
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sget_soundInterface()

