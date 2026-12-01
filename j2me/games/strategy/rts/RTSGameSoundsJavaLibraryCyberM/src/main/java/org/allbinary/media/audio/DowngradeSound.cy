-- jpackage org.allbinary.media.audio
-- jclass DowngradeSound extends CompositeSound
var .DowngradeSound__sinit int = 0
var .DowngradeSound__sv_soundInterface int = 0
func DowngradeSound__sget_soundInterface() int:
    DowngradeSound__clinit()
    return DowngradeSound__sv_soundInterface
func DowngradeSound__sset_soundInterface(v int) int:
    DowngradeSound__clinit()
    DowngradeSound__sv_soundInterface = v
    return v
func DowngradeSound__clinit() int:
    if (0 != DowngradeSound__sinit):
        return 0
    DowngradeSound__sinit = 1
    CompositeSound__clinit()
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
    return 0
func DowngradeSound__initFields(this int) int:
    return 0
func DowngradeSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/downgrade.wav'))
    if (0 != jexc):
        return 0
    DowngradeSound__initFields(this)
    return 0
func DowngradeSound__new_0() int:
    DowngradeSound__clinit()
    var this int = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
    DowngradeSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DowngradeSound__s_getInstance_0() int:
    DowngradeSound__clinit()
    return DowngradeSound__sget_soundInterface()

