-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass DropWeaponSound extends CompositeSound
var .DropWeaponSound__sinit int = 0
var .DropWeaponSound__sv_soundInterface int = 0
func DropWeaponSound__sget_soundInterface() int:
    DropWeaponSound__clinit()
    return DropWeaponSound__sv_soundInterface
func DropWeaponSound__sset_soundInterface(v int) int:
    DropWeaponSound__clinit()
    DropWeaponSound__sv_soundInterface = v
    return v
func DropWeaponSound__clinit() int:
    if (0 != DropWeaponSound__sinit):
        return 0
    DropWeaponSound__sinit = 1
    CompositeSound__clinit()
    DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
    return 0
func DropWeaponSound__initFields(this int) int:
    return 0
func DropWeaponSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/mine.wav'))
    if (0 != jexc):
        return 0
    DropWeaponSound__initFields(this)
    return 0
func DropWeaponSound__new_0() int:
    DropWeaponSound__clinit()
    var this int = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
    DropWeaponSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DropWeaponSound__s_getInstance_0() int:
    DropWeaponSound__clinit()
    return DropWeaponSound__sget_soundInterface()

