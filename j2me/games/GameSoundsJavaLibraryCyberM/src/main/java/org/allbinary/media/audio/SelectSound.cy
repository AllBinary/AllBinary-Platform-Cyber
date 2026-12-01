-- jpackage org.allbinary.media.audio
-- jclass SelectSound extends CompositeSound
var .SelectSound__sinit int = 0
var .SelectSound__sv_soundInterface int = 0
func SelectSound__sget_soundInterface() int:
    SelectSound__clinit()
    return SelectSound__sv_soundInterface
func SelectSound__sset_soundInterface(v int) int:
    SelectSound__clinit()
    SelectSound__sv_soundInterface = v
    return v
func SelectSound__clinit() int:
    if (0 != SelectSound__sinit):
        return 0
    SelectSound__sinit = 1
    CompositeSound__clinit()
    SelectSound__sv_soundInterface = SelectSound__new_0()
    return 0
func SelectSound__initFields(this int) int:
    return 0
func SelectSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/select.wav'))
    if (0 != jexc):
        return 0
    SelectSound__initFields(this)
    return 0
func SelectSound__new_0() int:
    SelectSound__clinit()
    var this int = jnew(jcid_SelectSound, jsize_SelectSound)
    SelectSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SelectSound__s_getInstance_0() int:
    SelectSound__clinit()
    return SelectSound__sget_soundInterface()

