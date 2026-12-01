-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass ExplosionBasicSound extends CompositeSound
var .ExplosionBasicSound__sinit int = 0
var .ExplosionBasicSound__sv_soundInterface int = 0
func ExplosionBasicSound__sget_soundInterface() int:
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sv_soundInterface
func ExplosionBasicSound__sset_soundInterface(v int) int:
    ExplosionBasicSound__clinit()
    ExplosionBasicSound__sv_soundInterface = v
    return v
func ExplosionBasicSound__clinit() int:
    if (0 != ExplosionBasicSound__sinit):
        return 0
    ExplosionBasicSound__sinit = 1
    CompositeSound__clinit()
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
    return 0
func ExplosionBasicSound__initFields(this int) int:
    return 0
func ExplosionBasicSound__init_0(this int) int:
    CompositeSound__init_1(this, jr_str('resource:/wav/explosion.wav'))
    if (0 != jexc):
        return 0
    ExplosionBasicSound__initFields(this)
    return 0
func ExplosionBasicSound__new_0() int:
    ExplosionBasicSound__clinit()
    var this int = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    ExplosionBasicSound__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ExplosionBasicSound__s_getInstance_0() int:
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sget_soundInterface()

