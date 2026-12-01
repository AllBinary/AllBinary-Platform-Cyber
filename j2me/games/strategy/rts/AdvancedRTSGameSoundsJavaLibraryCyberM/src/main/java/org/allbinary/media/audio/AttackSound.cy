-- jpackage org.allbinary.media.audio
-- jclass AttackSound extends CompositeSound
var .AttackSound__sinit int = 0
var .AttackSound__sv_soundInterface int = 0
func AttackSound__sget_soundInterface() int:
    AttackSound__clinit()
    return AttackSound__sv_soundInterface
func AttackSound__sset_soundInterface(v int) int:
    AttackSound__clinit()
    AttackSound__sv_soundInterface = v
    return v
func AttackSound__clinit() int:
    if (0 != AttackSound__sinit):
        return 0
    AttackSound__sinit = 1
    CompositeSound__clinit()
    AttackSound__sv_soundInterface = AttackSound__new_0()
    return 0
func AttackSound__initFields(this int) int:
    return 0
func AttackSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/attack.wav'))
    if (0 != jexc):
        return 0
    AttackSound__initFields(this)
    return 0
func AttackSound__new_0() int:
    AttackSound__clinit()
    var this int = jnew(jcid_AttackSound, jsize_AttackSound)
    AttackSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AttackSound__s_getInstance_0() int:
    AttackSound__clinit()
    return AttackSound__sget_soundInterface()

