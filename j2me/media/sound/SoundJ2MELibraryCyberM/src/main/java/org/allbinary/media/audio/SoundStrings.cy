-- jpackage org.allbinary.media.audio
-- jclass SoundStrings extends Object
-- jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
var .SoundStrings__sinit int = 0
var .SoundStrings__sv_instance int = 0
func SoundStrings__sget_instance() int:
    SoundStrings__clinit()
    return SoundStrings__sv_instance
func SoundStrings__sset_instance(v int) int:
    SoundStrings__clinit()
    SoundStrings__sv_instance = v
    return v
func SoundStrings__clinit() int:
    if (0 != SoundStrings__sinit):
        return 0
    SoundStrings__sinit = 1
    Object__clinit()
    SoundStrings__sv_instance = SoundStrings__new_0()
    return 0
func SoundStrings__initFields(this int) int:
    SoundStrings__uset_STOP_ALL(this, jr_str('stopAll'))
    if (0 != jexc):
        return 0
    SoundStrings__uset_CLOSE_ALL(this, jr_str('closeAll'))
    if (0 != jexc):
        return 0
    SoundStrings__uset_SOUND(this, jr_str(' Sound: '))
    if (0 != jexc):
        return 0
    SoundStrings__uset_INIT_SOUND(this, jr_str('Initializing Sound: '))
    if (0 != jexc):
        return 0
    SoundStrings__uset_STOPPING_SOUND(this, jr_str('Stopping Sound: '))
    if (0 != jexc):
        return 0
    SoundStrings__uset_CLOSING_SOUND(this, jr_str('Closing Sound: '))
    if (0 != jexc):
        return 0
    return 0
func SoundStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SoundStrings__initFields(this)
func SoundStrings__new_0() int:
    SoundStrings__clinit()
    var this int = jnew(jcid_SoundStrings, jsize_SoundStrings)
    SoundStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SoundStrings__s_getInstance_0() int:
    SoundStrings__clinit()
    return SoundStrings__sget_instance()

