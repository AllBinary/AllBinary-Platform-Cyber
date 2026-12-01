-- jpackage org.allbinary.media.audio
-- jclass UpgradeSound extends CompositeSound
var .UpgradeSound__sinit int = 0
var .UpgradeSound__sv_soundInterface int = 0
func UpgradeSound__sget_soundInterface() int:
    UpgradeSound__clinit()
    return UpgradeSound__sv_soundInterface
func UpgradeSound__sset_soundInterface(v int) int:
    UpgradeSound__clinit()
    UpgradeSound__sv_soundInterface = v
    return v
func UpgradeSound__clinit() int:
    if (0 != UpgradeSound__sinit):
        return 0
    UpgradeSound__sinit = 1
    CompositeSound__clinit()
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
    return 0
func UpgradeSound__initFields(this int) int:
    return 0
func UpgradeSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/upgrade.wav'))
    if (0 != jexc):
        return 0
    UpgradeSound__initFields(this)
    return 0
func UpgradeSound__new_0() int:
    UpgradeSound__clinit()
    var this int = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
    UpgradeSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UpgradeSound__s_getInstance_0() int:
    UpgradeSound__clinit()
    return UpgradeSound__sget_soundInterface()

