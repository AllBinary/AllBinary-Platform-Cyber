-- jpackage org.allbinary.media.audio
-- jclass WorkSound extends CompositeSound
var .WorkSound__sinit int = 0
var .WorkSound__sv_soundInterface int = 0
func WorkSound__sget_soundInterface() int:
    WorkSound__clinit()
    return WorkSound__sv_soundInterface
func WorkSound__sset_soundInterface(v int) int:
    WorkSound__clinit()
    WorkSound__sv_soundInterface = v
    return v
func WorkSound__clinit() int:
    if (0 != WorkSound__sinit):
        return 0
    WorkSound__sinit = 1
    CompositeSound__clinit()
    WorkSound__sv_soundInterface = WorkSound__new_0()
    return 0
func WorkSound__initFields(this int) int:
    return 0
func WorkSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/work.wav'))
    if (0 != jexc):
        return 0
    WorkSound__initFields(this)
    return 0
func WorkSound__new_0() int:
    WorkSound__clinit()
    var this int = jnew(jcid_WorkSound, jsize_WorkSound)
    WorkSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WorkSound__s_getInstance_0() int:
    WorkSound__clinit()
    return WorkSound__sget_soundInterface()

