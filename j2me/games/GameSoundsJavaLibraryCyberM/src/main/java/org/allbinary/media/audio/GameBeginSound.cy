-- jpackage org.allbinary.media.audio
-- jclass GameBeginSound extends CompositeSound
var .GameBeginSound__sinit int = 0
var .GameBeginSound__sv_soundInterface int = 0
func GameBeginSound__sget_soundInterface() int:
    GameBeginSound__clinit()
    return GameBeginSound__sv_soundInterface
func GameBeginSound__sset_soundInterface(v int) int:
    GameBeginSound__clinit()
    GameBeginSound__sv_soundInterface = v
    return v
func GameBeginSound__clinit() int:
    if (0 != GameBeginSound__sinit):
        return 0
    GameBeginSound__sinit = 1
    CompositeSound__clinit()
    GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
    return 0
func GameBeginSound__initFields(this int) int:
    return 0
func GameBeginSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/begin.wav'))
    if (0 != jexc):
        return 0
    GameBeginSound__initFields(this)
    return 0
func GameBeginSound__new_0() int:
    GameBeginSound__clinit()
    var this int = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
    GameBeginSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameBeginSound__s_getInstance_0() int:
    GameBeginSound__clinit()
    return GameBeginSound__sget_soundInterface()

