-- jpackage org.allbinary.media.audio
-- jclass ErrorSound extends CompositeSound
var .ErrorSound__sinit int = 0
var .ErrorSound__sv_soundInterface int = 0
func ErrorSound__sget_soundInterface() int:
    ErrorSound__clinit()
    return ErrorSound__sv_soundInterface
func ErrorSound__sset_soundInterface(v int) int:
    ErrorSound__clinit()
    ErrorSound__sv_soundInterface = v
    return v
func ErrorSound__clinit() int:
    if (0 != ErrorSound__sinit):
        return 0
    ErrorSound__sinit = 1
    CompositeSound__clinit()
    ErrorSound__sv_soundInterface = ErrorSound__new_0()
    return 0
func ErrorSound__initFields(this int) int:
    return 0
func ErrorSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/error.wav'))
    if (0 != jexc):
        return 0
    ErrorSound__initFields(this)
    return 0
func ErrorSound__new_0() int:
    ErrorSound__clinit()
    var this int = jnew(jcid_ErrorSound, jsize_ErrorSound)
    ErrorSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ErrorSound__s_getInstance_0() int:
    ErrorSound__clinit()
    return ErrorSound__sget_soundInterface()

