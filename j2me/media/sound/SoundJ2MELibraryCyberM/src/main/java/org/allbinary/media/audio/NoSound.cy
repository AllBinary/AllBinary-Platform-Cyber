-- jpackage org.allbinary.media.audio
-- jclass NoSound extends Sound
var .NoSound__sinit int = 0
var .NoSound__sv_instance int = 0
func NoSound__sget_instance() int:
    NoSound__clinit()
    return NoSound__sv_instance
func NoSound__sset_instance(v int) int:
    NoSound__clinit()
    NoSound__sv_instance = v
    return v
func NoSound__clinit() int:
    if (0 != NoSound__sinit):
        return 0
    NoSound__sinit = 1
    Sound__clinit()
    NoSound__sv_instance = NoSound__new_0()
    return 0
func NoSound__initFields(this int) int:
    return 0
func NoSound__s_getInstance_0() int:
    NoSound__clinit()
    return NoSound__sget_instance()
func NoSound__init_0(this int) int:
    Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    NoSound__initFields(this)
    jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER())
    if (0 != jexc):
        return 0
    return 0
func NoSound__new_0() int:
    NoSound__clinit()
    var this int = jnew(jcid_NoSound, jsize_NoSound)
    NoSound__init_0(this)
    if (0 != jexc):
        return 0
    return this

